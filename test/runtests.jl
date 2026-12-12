using UnitfulNoether
using Test
using Aqua

@testset "UnitfulNoether.jl" begin
    @testset "Code quality (Aqua.jl)" begin
        Aqua.test_all(UnitfulNoether)
    end
    # Write your tests here.
end
