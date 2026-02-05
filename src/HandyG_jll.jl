# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule HandyG_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("HandyG")
JLLWrappers.@generate_main_file("HandyG", Base.UUID("176cd8ec-bef4-5d25-a3d7-2797db4e996d"))
end  # module HandyG_jll
