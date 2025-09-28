conda activate ddpm

python train.py --mode "linear"  --predictor "noise"  --gpu 1
python train.py --mode "quad"    --predictor "noise"  --gpu 2
python train.py --mode "cosine"  --predictor "noise"  --gpu 3