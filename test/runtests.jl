using UnitfulNoether
using Test
using Aqua

@testset "UnitfulNoether.jl" begin
    @testset "Code quality (Aqua.jl)" begin
        Aqua.test_all(UnitfulNoether)
    end
    @testset "Test SI equivalence" begin
        1u"Nr" == 1u"kg*m/s"
    end
end
