# Load Brew
/opt/homebrew/bin/brew shellenv | source

# Set environment variables
set -x STARSHIP_CONFIG $HOME/.config/starship/starship.toml

if status is-interactive
    # Commands to run in interactive sessions can go here
    starship init fish | source
end
