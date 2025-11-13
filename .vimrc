" =================================================================
" 服务器端Vim增强配置 (.vimrc)
" 目标: 简单、易读、高效 (稳定基础版，已移除复杂状态栏美化)
" =================================================================

" --- 1. 基础设置 ---

" 关闭兼容模式，启用Vim增强功能
set nocompatible

" 启用文件类型侦测、语法高亮和缩进
filetype plugin indent on
syntax on

" --- 2. 显示设置 (增强可读性) ---

" 总是显示相对行号 (方便使用 N/K 键移动)
set relativenumber

" 同时显示当前行的绝对行号
set number

" 总是显示底部的状态栏
set laststatus=2

" 显示命令行中未完成的命令
set showcmd

" 忽略大小写进行搜索
set ignorecase
" 智能搜索：如果包含大写字母，则精确匹配
set smartcase

" 搜索结果高亮显示
set hlsearch
" 键入 <F3> 关闭当前高亮
nnoremap <F3> :nohlsearch<CR>

" --- 3. 编码和文件设置 ---

" 设置Vim的默认编码和文件编码为 UTF-8
set encoding=utf-8
set fileencoding=utf-8

" --- 4. 缩进设置 (代码整洁) ---

" 使用空格代替Tab
set expandtab

" 设置Tab键显示的宽度 (通常设为4)
set tabstop=4

" 设置自动缩进的宽度
set shiftwidth=4

" 智能缩进
set autoindent
set smartindent

" --- 5. 备份和交换文件 ---

" 关闭备份文件，减少服务器 I/O
set nobackup
set nowb

" 关闭交换文件 (推荐，减少磁盘写入和I/O)
set noswapfile

" --- 6. 快捷键和用户体验 ---

" 设置 Leader 键为空格键 (Spacebar)
let mapleader=" "

" 允许使用鼠标 (方便复制粘贴)
set mouse=a

" 快速保存文件
nnoremap <leader>w :w<CR>
" 快速保存并退出
nnoremap <leader>q :wq<CR>

" 设置退格键的行为，允许删除任何字符、制表符和自动缩进
set backspace=indent,eol,start

" 映射 <F5> 刷新当前文件 (重新载入)
nnoremap <F5> :e!<CR>

" --- 7. 状态栏 (使用Vim默认样式，稳定可靠) ---
" 此处不再包含任何自定义 set statusline 命令

" =================================================================
" END OF .vimrc
" =================================================================
