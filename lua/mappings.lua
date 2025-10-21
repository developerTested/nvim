local map = vim.keymap.set

-- general mappings
map("n", "<C-s>", "<cmd> w <CR>")
map("i", "jk", "<ESC>")
map("n", "<C-c>", "<cmd> %y+ <CR>") -- copy whole filecontent

-- nvimtree
map("n", "<C-n>", "<cmd> NvimTreeToggle <CR>")
map("n", "<C-h>", "<cmd> NvimTreeFocus <CR>")

-- telescope
map("n", "<leader>ff", "<cmd> Telescope find_files <CR>")
map("n", "<leader>fo", "<cmd> Telescope oldfiles <CR>")
map("n", "<leader>fw", "<cmd> Telescope live_grep <CR>")
map("n", "<leader>gt", "<cmd> Telescope git_status <CR>")

-- bufferline, cycle buffers
map("n", "<Tab>", "<cmd> BufferLineCycleNext <CR>")
map("n", "<S-Tab>", "<cmd> BufferLineCyclePrev <CR>")
map("n", "<C-q>", "<cmd> bd <CR>")

-- format
map("n", "<leader>fm", function()
  require("conform").format()
end)

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })


map("n", "tp", ":NvimTreeFindFileToggle<cr>")

-- nvimtree
map("n", "<leader>e", "<cmd>NvimTreeFocus<CR>", { desc = "nvimtree focus window" })

-- Telescope
map("n", "find", ":Telescope find_files<cr>")




-- Insert Maps
map("i", "<C-c>", "<ESC>")

-- Save File
vim.keymap.set('n', '<C-s>', ':w<CR>', { noremap = true, silent = true })
vim.keymap.set('i', '<C-s>', '<Esc>:w<CR>', { noremap = true, silent = true })

-- Undo/Redo
-- Undo with Ctrl + Z
vim.keymap.set('n', '<C-z>', 'u', { noremap = true, silent = true })
-- Redo with Ctrl + Shift + Z
vim.keymap.set('n', '<C-S-z>', '<C-r>', { noremap = true, silent = true })

-- Undo in insert mode
vim.keymap.set('i', '<C-z>', '<Esc>u', { noremap = true, silent = true })
-- Redo in insert mode
vim.keymap.set('i', '<C-S-z>', '<Esc><C-r>', { noremap = true, silent = true })

-- Cut, Copy, Paste
-- Cut with Ctrl + X
vim.keymap.set('n', '<C-x>', '"+d', { noremap = true, silent = true })
vim.keymap.set('i', '<C-x>', '<Esc>"+d', { noremap = true, silent = true })

-- Copy with Ctrl + C
vim.keymap.set('n', '<C-c>', '"+y', { noremap = true, silent = true })
vim.keymap.set('i', '<C-c>', '<Esc>"+y', { noremap = true, silent = true })

-- Paste with Ctrl + V
vim.keymap.set('n', '<C-v>', '"+p', { noremap = true, silent = true })
vim.keymap.set('i', '<C-v>', '<Esc>"+p', { noremap = true, silent = true })

-- Find (Search)
vim.keymap.set('n', '<C-f>', '/', { noremap = true, silent = false })
vim.keymap.set('i', '<C-f>', '<Esc>/', { noremap = true, silent = false })


-- Close File
vim.keymap.set('n', '<C-w>', ':q<CR>', { noremap = true, silent = true })
vim.keymap.set('i', '<C-w>', '<Esc>:q<CR>', { noremap = true, silent = true })

-- Close All Files
vim.keymap.set('n', '<C-k><C-w>', ':qa<CR>', { noremap = true, silent = true })

-- Open File (Quick Open)
vim.keymap.set('n', '<C-p>', ':Telescope find_files<CR>', { noremap = true, silent = true })

-- Switch to window 1, 2, 3, etc.
vim.keymap.set('n', '<C-1>', ':wincmd 1<CR>', { noremap = true, silent = true })
vim.keymap.set('n', '<C-2>', ':wincmd 2<CR>', { noremap = true, silent = true })
vim.keymap.set('n', '<C-3>', ':wincmd 3<CR>', { noremap = true, silent = true })

-- Toggle Sidebar
vim.keymap.set('n', '<C-b>', ':NvimTreeToggle<CR>', { noremap = true, silent = true })