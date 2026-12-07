tr_header_library_dir(_UtfCpp_INCLUDE utfcpp/source utf8/unchecked.h)

add_library(utf8::cpp INTERFACE IMPORTED)

target_include_directories(utf8::cpp
    INTERFACE
        ${_UtfCpp_INCLUDE})
