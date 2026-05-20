return {
    {
        "bjarneo/aether.nvim",
        branch = "v2",
        name = "aether",
        priority = 1000,
        opts = {
            transparent = false,
            colors = {
                -- Background colors
                bg = "#312376",
                bg_dark = "#312376",
                bg_highlight = "#9368bf",

                -- Foreground colors
                -- fg: Object properties, builtin types, builtin variables, member access, default text
                fg = "#86f3f5",
                -- fg_dark: Inactive elements, statusline, secondary text
                fg_dark = "#86f3f5",
                -- comment: Line highlight, gutter elements, disabled states
                comment = "#9368bf",

                -- Accent colors
                -- red: Errors, diagnostics, tags, deletions, breakpoints
                red = "#ff40c8",
                -- orange: Constants, numbers, current line number, git modifications
                orange = "#f589c6",
                -- yellow: Types, classes, constructors, warnings, numbers, booleans
                yellow = "#f4c379",
                -- green: Comments, strings, success states, git additions
                green = "#96f47c",
                -- cyan: Parameters, regex, preprocessor, hints, properties
                cyan = "#75c4f4",
                -- blue: Functions, keywords, directories, links, info diagnostics
                blue = "#8488f5",
                -- purple: Storage keywords, special keywords, identifiers, namespaces
                purple = "#d084e7",
                -- magenta: Function declarations, exception handling, tags
                magenta = "#efa8ff",
            },
        },
        config = function(_, opts)
            require("aether").setup(opts)
            vim.cmd.colorscheme("aether")

            -- Enable hot reload
            require("aether.hotreload").setup()
        end,
    },
    {
        "LazyVim/LazyVim",
        opts = {
            colorscheme = "aether",
        },
    },
}
