# UnitfulNoether

[![Build Status](https://github.com/abhro/UnitfulNoether.jl/actions/workflows/CI.yml/badge.svg?branch=main)](https://github.com/abhro/UnitfulNoether.jl/actions/workflows/CI.yml?query=branch%3Amain)
[![Coverage](https://codecov.io/gh/abhro/UnitfulNoether.jl/branch/main/graph/badge.svg)](https://codecov.io/gh/abhro/UnitfulNoether.jl)
[![Aqua](https://raw.githubusercontent.com/JuliaTesting/Aqua.jl/master/badge.svg)](https://github.com/JuliaTesting/Aqua.jl)

This package defines the (aspiring) SI unit of momentum, the Noether.

To use, run

```julia-repl
julia> ] # Press ']' to drop into pkg-mode
pkg> add https://github.com/abhro/UnitfulNoether.jl

julia> using UnitfulNoether

julia> 1u"Nr"
1 Nr
```

## References
[It is time to honor Emmy Noether with a momentum unit](https://pubs.aip.org/aapt/ajp/article/92/9/647/3309134/It-is-time-to-honor-Emmy-Noether-with-a-momentum)
