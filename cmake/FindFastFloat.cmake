tr_header_library_dir(_FastFloat_INCLUDE fast_float/include fast_float/fast_float.h)

add_library(FastFloat::fast_float INTERFACE IMPORTED)

target_include_directories(FastFloat::fast_float
    INTERFACE
        ${_FastFloat_INCLUDE})
