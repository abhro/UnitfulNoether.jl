using UnitfulNoether
using Documenter

DocMeta.setdocmeta!(UnitfulNoether, :DocTestSetup, :(using UnitfulNoether); recursive=true)

makedocs(;
    modules=[UnitfulNoether],
    authors="Abhro R. and contributors",
    sitename="UnitfulNoether.jl",
    format=Documenter.HTML(;
        canonical="https://abhro.github.io/UnitfulNoether.jl",
        edit_link="main",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
    ],
)

deploydocs(;
    repo="github.com/abhro/UnitfulNoether.jl",
    devbranch="main",
)
