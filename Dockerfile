FROM python:3.10

ENV PYTHONUNBUFFERED=1

# 设置工作目录（必须是 /app）
WORKDIR /app

# 拷贝代码
COPY . /app

# 安装 pip 依赖工具
RUN pip install --no-cache-dir fastapi uvicorn

# 默认进入 shell
CMD ["bash"]