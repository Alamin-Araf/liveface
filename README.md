# LivePortrait Studio

Photo-r matha, chokh, thont o hashi control korar jonno official LivePortrait-er setup.

## Google Colab (GPU na thakle)
1. `colab.ipynb`-e `YOUR_USERNAME` bodle GitHub-e push korun.
2. Colab > File > Open notebook > GitHub theke `colab.ipynb` khulun.
3. Runtime > Change runtime type > T4 GPU.
4. Sob cell chalan, seshe asha `gradio.live` link khulun.
5. Gradio page-er image retargeting ongshe photo diye slider use korun.

## Nijer PC (NVIDIA GPU)
Python 3.10, git, FFmpeg ar CUDA-shoho PyTorch age install korun, tarpor:

    bash setup.sh
    bash run.sh

## License o niyom
- LivePortrait code: MIT (KwaiVGI/LivePortrait).
- Sathe use howa InsightFace face-detection model (buffalo_l) shudhu non-commercial research-er jonno. Studio-r byabsha-y use korar age eta bodlate hobe.
- Jar photo, tar onumoti niye use korun. Kauke dhoka dite ba opoman korte use korben na.
