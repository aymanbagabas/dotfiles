#!/bin/sh

bat_config_dir="${XDG_CONFIG_HOME:-$HOME/.config}/bat"
link_file config "$bat_config_dir/config"
link_file themes "$bat_config_dir/themes"
if command_exist bat && ! $DRY_RUN; then
	bat cache --build >/dev/null
fi
