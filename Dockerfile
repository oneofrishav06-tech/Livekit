FROM livekit/livekit-server:latest

# Config file ko container mein copy karna
COPY livekit.yaml /livekit.yaml

# Render ke assigned port par chalane ke liye command
CMD ["--config", "/livekit.yaml"]
