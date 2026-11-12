#!/bin/bash

# 31. Mi IP
# hostname -I muestra las IP.
# awk deja solamente la primera.
hostname -I | awk '{print $1}';
