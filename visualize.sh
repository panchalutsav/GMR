model_name="g1_23dof_handshake_CMU_141_23"

python scripts/vis_robot_motion.py \
    --robot "unitree_g1_23dof" \
    --robot_motion_path "/home/argo/playground/GMR/g1_retargated/${model_name}.pkl" \
    --video_path "videos/${model_name}.mp4" \
    --record_video  