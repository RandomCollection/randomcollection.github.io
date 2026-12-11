# Constants

## Colours

BLUE='\[\033[38;2;117;154;165m\]'
ORANGE='\[\033[38;2;245;107;18m\]'
RESET='\[\033[0m\]'
WHITE='\[\033[38;2;180;180;180m\]'

## Symbols

ICON_GIT=$'\u2387'
ICON_PROMPT=$'\u276F'

# Functions

get_git_branch() {
    local branch
    branch=$(git branch --show-current 2>/dev/null)

    if [[ -n "$branch" ]]; then
        GIT_BRANCH="${ICON_GIT} ($branch)"
    else
        GIT_BRANCH=""
    fi
}

# Aliases

alias c="clear"
alias g="git"
alias gc="git commit -m"
alias gl="git log"
alias grep="grep --color=auto"
alias gs="git status"
alias h="history"
alias l="ls --color=auto"
alias la="ls -ahl --color=auto"
alias q="exit"

# Main

PROMPT_COMMAND="get_git_branch"

PS1="${BLUE}\w ${WHITE}\${GIT_BRANCH}\n${ORANGE}${ICON_PROMPT}${RESET} "