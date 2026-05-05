# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule oneAPI_Support_Headers_LTS_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("oneAPI_Support_Headers_LTS")
JLLWrappers.@generate_main_file("oneAPI_Support_Headers_LTS", Base.UUID("0e9de0da-c0b6-5d6c-9871-5c996d414ca7"))
end  # module oneAPI_Support_Headers_LTS_jll
