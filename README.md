## Goal
The code in this repo aims to calculate the Yngve score for readability and apply it to LLM and human written text outputs to compare them.

## Notebook outputs
Notebook outputs are stripped before each commit with [nbstripout](https://github.com/kynan/nbstripout), so local paths and results are not pushed. This setting is not stored in the repo, so after cloning on a new computer, run once from the repo folder:
```
source activate.sh
pip install nbstripout
nbstripout --install
```