# export CUDA_VISIBLE_DEVICES=2
nohup python -m test --cfg configs/config_mld_humanml3d_x.yaml --cfg_assets configs/assets.yaml > nohup_outs/test_config_mld_humanml3d_x.out 2>&1 &
CUDA_VISIBLE_DEVICES=0 nohup python -m test --cfg configs/config_mld_humanml3d_x_noise.yaml --cfg_assets configs/assets.yaml > nohup_outs/test_config_mld_humanml3d_x_noise.out 2>&1 &
CUDA_VISIBLE_DEVICES=1 nohup python -m test --cfg configs/config_mld_humanml3d_x_rephrase.yaml --cfg_assets configs/assets.yaml > nohup_outs/test_config_mld_humanml3d_x_rephrase.out 2>&1 &