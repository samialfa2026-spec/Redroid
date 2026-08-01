FROM redroid/redroid:13.0.0-latest
EXPOSE 6080
CMD ["/init", "qemu=0", "androidboot.redroid_gpu_mode=guest"]
