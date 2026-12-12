#include <pybind11/pybind11.h>
#include "dispatch.hpp"

namespace py = pybind11;
void bind_neighborhood(py::module_&);
void bind_causal(py::module_&);

void bind_cpu(py::module_& module) {
    module.def("cpu_features", []() {
        py::dict info;
        info["avx512"] = wolfram_cpu::has_avx512();
        info["compiled_simd"] = bool(WOLFRAM_X86_TARGETS);
#ifdef WOLFRAM_NATIVE_BUILD
        info["native_build"] = true;
#else
        info["native_build"] = false;
#endif
        info["auto"] = wolfram_cpu::use_avx512("auto") ? "avx512" : "scalar";
        return info;
    });
    module.def("check_backend", &wolfram_cpu::use_avx512);
    bind_neighborhood(module);
    bind_causal(module);
}
