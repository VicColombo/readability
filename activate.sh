# Usage: source activate.sh   (from the nlp_tools folder)
NLP_DIR="$(cd "$(dirname "${BASH_SOURCE[0]:-${(%):-%x}}")" && pwd)"
export JAVA_HOME="/opt/homebrew/opt/openjdk@21"
export PATH="$JAVA_HOME/bin:$PATH"
export CORENLP_HOME="$NLP_DIR/stanford-corenlp-4.6.0"
source "$NLP_DIR/.venv/bin/activate"
