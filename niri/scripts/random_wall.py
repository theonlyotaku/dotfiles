import random
import subprocess
from pathlib import Path

directory = Path("/home/j/Wallpapers/active")

files = [f.name for f in directory.iterdir() if f.is_file()]

if files:
    wall = "~/Wallpapers/active/" + random.choice(files)

subprocess.run(
        f"swaybg -i {wall} -m fill",
        shell=True,
        executable="/bin/bash"
               )
