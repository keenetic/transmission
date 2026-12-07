tr_header_library_dir(_Small_INCLUDE small/include small/vector.hpp)

add_library(small::small INTERFACE IMPORTED)

target_include_directories(small::small
    INTERFACE
        ${_Small_INCLUDE})

target_compile_definitions(small::small
    INTERFACE
        SMALL_DISABLE_EXCEPTIONS=1)
