-- Migrated from ~/.config/ghostty/config

-- Prompts
rex.bind("shift+cmd+up", "client.prompt.previous")
rex.bind("shift+cmd+down", "client.prompt.next")

-- Panes
rex.bind("ctrl+cmd+=", "pane.balance")

-- Font size
rex.bind("cmd+0", "client.font.reset")

-- Selection and clipboard
rex.bind("cmd+a", "pane.select_all")
rex.bind("cmd+c", "pane.copy")
rex.bind("cmd+v", "pane.paste")

-- Windows and configuration
rex.bind("cmd+n", "client.window.new")
rex.bind("cmd+enter", "client.window.fullscreen.toggle")
rex.bind("shift+cmd+,", "client.config.reload")
