docker run -it --name jupyter_itmo \
  -p 8888:8888 \
  -v "$(pwd)":/home/jovyan/work \
  -e NB_UID=$(id -u) -e NB_GID=$(id -g) \
  jupyter/base-notebook:latest \
  bash -lc "pip install --no-cache-dir -r /home/jovyan/work/requirements.txt && jupyter notebook --ip=0.0.0.0 --port=8888 --no-browser --NotebookApp.token='' --notebook-dir=/home/jovyan/work --allow-root"
