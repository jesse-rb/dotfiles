nvim-reset: ## Effectively reset nvim install by removing state and cache
	rm -rf ~/.local/share/nvim
	rm -rf ~/.local/state/nvim
	rm -rf ~/.cache/nvim

nvim-sync: ## Copy (overwrites) local ~/.config/nvim with .config/nvim from this repo
	cp -r .config/nvim ~/.config/nvim
