# vim_config

个人 Vim 配置文件（`.vimrc`），面向服务器端使用场景，追求简洁、稳定、高效。

## 特性

- 相对行号 + 绝对行号并显（方便 `Nj/Nk` 跳转）
- UTF-8 编码
- 空格替代 Tab，缩进 4 个空格
- 关闭备份文件和交换文件（减少服务器 I/O）
- Leader 键设为空格键
- 鼠标支持（方便复制粘贴）
- 搜索高亮 + 智能大小写
- `<F3>` 关闭搜索高亮
- `<leader>w` 快速保存，`<leader>q` 保存并退出

## 安装

```bash
cp .vimrc ~/.vimrc
```

或使用符号链接（方便同步更新）：

```bash
ln -sf /path/to/vim_config/.vimrc ~/.vimrc
```

## 环境要求

- Vim 7.0+（不依赖任何插件，零配置即可使用）
