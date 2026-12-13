return {
    {
        "catgoose/nvim-colorizer.lua",
        event = "BufReadPre",
        opts = {
            options = {
                parsers = {
                    hex = {
                        default = true,
                        no_hash = true,
                    },
                    css = true,
                    names = {
                        enable = true,
                    },
                    tailwind = {
                        enable = true,
                    },
                },
                display = {
                    mode = "background",
                },
            },
        },
    },
}
