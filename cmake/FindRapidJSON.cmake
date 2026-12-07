tr_header_library_dir(_RapidJSON_INCLUDE rapidjson/include rapidjson/document.h)

add_library(RapidJSON INTERFACE IMPORTED)

target_include_directories(RapidJSON
    INTERFACE
        ${_RapidJSON_INCLUDE})

target_compile_definitions(RapidJSON
    INTERFACE
        RAPIDJSON_HAS_STDSTRING=1)
