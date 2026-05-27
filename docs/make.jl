using CPGEinWeyls
using Documenter

DocMeta.setdocmeta!(CPGEinWeyls, :DocTestSetup, :(using CPGEinWeyls); recursive=true)

makedocs(;
    modules=[CPGEinWeyls],
    authors="Fernando Peñaranda",
    sitename="CPGEinWeyls.jl",
    format=Documenter.HTML(;
        canonical="https://fernandopenaranda.github.io/CPGEinWeyls.jl",
        edit_link="main",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
    ],
)

deploydocs(;
    repo="github.com/fernandopenaranda/CPGEinWeyls.jl",
    devbranch="main",
)
