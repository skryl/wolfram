#pragma once
#include <cstdlib>
#include <stdexcept>
#include <string>

// Keep the module initializer and scalar kernels on the compiler's baseline ISA.
// Only explicitly annotated functions may execute the optional instructions.
#if !defined(WOLFRAM_DISABLE_SIMD) && (defined(__x86_64__) || defined(__i386__)) && \
    ((defined(__GNUC__) && __GNUC__ >= 10) || (defined(__clang__) && __clang_major__ >= 12))
#define WOLFRAM_X86_TARGETS 1
#define WOLFRAM_AVX512 __attribute__((target("avx512f,avx512dq,avx512bw,avx512vl,avx512vpopcntdq")))
#else
#define WOLFRAM_X86_TARGETS 0
#endif

namespace wolfram_cpu {
inline bool has_avx512() {
#if WOLFRAM_X86_TARGETS
    // GCC/Clang builtins also check OS support for saving the vector registers.
    static const bool available =
        __builtin_cpu_supports("avx512f") && __builtin_cpu_supports("avx512dq") &&
        __builtin_cpu_supports("avx512bw") && __builtin_cpu_supports("avx512vl") &&
        __builtin_cpu_supports("avx512vpopcntdq");
    return available;
#else
    return false;
#endif
}

inline std::string configured_backend(const std::string& request) {
    if (request != "auto") return request;
    const char* setting = std::getenv("WOLFRAM_CPU_BACKEND");
    return setting && *setting ? setting : "auto";
}

inline bool use_avx512(const std::string& request) {
    const auto backend = configured_backend(request);
    if (backend == "auto") return has_avx512();
    if (backend == "scalar") return false;
    if (backend != "avx512")
        throw std::invalid_argument("Use auto, scalar or avx512 for the native CPU backend");
    if (!has_avx512()) throw std::runtime_error(
        "AVX-512 with VPOPCNTDQ is unavailable on this CPU or build");
    return true;
}
}  // namespace wolfram_cpu
