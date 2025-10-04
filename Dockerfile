# STEP 1: paperspace/gradient-base をベースイメージとして指定
FROM paperspace/gradient-base

RUN mkdir /notebooks/projects
RUN mkdir /notebooks/projects/lora
