-- Indentation
vim.opt.tabstop = 2        -- tab width
vim.opt.shiftwidth = 2     -- indent width (>> and <<)
vim.opt.expandtab = true   -- use spaces instead of tabs
vim.opt.smartindent = true

-- Line numbers
vim.opt.number = true         -- absolute line number on current line
vim.opt.relativenumber = true -- relative numbers on other lines (great for jump commands)

-- Search
vim.opt.ignorecase = true  -- case insensitive search
vim.opt.smartcase = true   -- unless you type a capital letter
vim.opt.hlsearch = false   -- don't highlight all matches after search

-- Usability
vim.opt.wrap = false           -- no line wrapping
vim.opt.scrolloff = 8          -- keep 8 lines above/below cursor
vim.opt.signcolumn = "yes"     -- always show sign column (prevents layout shift with LSP)
vim.opt.updatetime = 250       -- faster LSP diagnostics

-- Clipboard
vim.opt.clipboard = "unnamedplus"  -- use system clipboard for y/p

-- Split behavior
vim.opt.splitright = true  -- vertical splits open to the right
vim.opt.splitbelow = true  -- horizontal splits open below

require("config.lazy")
require("config.conform")
require("config.lsp-config")
require("scripts.mappings")
require("scripts.options")
vim.cmd("colorscheme kanagawa-wave")
