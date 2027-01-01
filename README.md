# Custom Cable Clip Generator

This tool allows to easily generate custom fitted 3d printable cable clip .stl files to screw / tape on walls.
Its developed in Godot 4.7/4.8 on 1.1. 

## Installation:
Go to [releases](https://github.com/FatBrotherGames/CableClipGenerator/releases) and download the latest `cable_clip_gen_X_X-win64.zip` or `cable_clip_gen_X_X-linux64.zip`, depending on your os.
Unpack the zip and start the executable. 

I HIGHLY recommend 3d Printing the clip_template.stl to check/measure which clip sizes are needed when desinging the cable clips.
![Clip Measure Template Image](readme_images/clip_template.png)

## Recommended 3d Print Orientation
Printing the parts on the side is very important for neccessary part strength! Otherwise the clips break easily.

![3d Print Orientation Image](readme_images/print_orientation.png)

## How to use:

Save Button: Starts save process if there is at least one cable clip part in the "Selected Parts List".

Checkbox Filename Autogen: Checking this enables automatic name generation for the exported files based on the parts used.

Add Button: The selected item in the "Available Parts" List will be added to the "Selected Parts List".

Delete Button: Deletes last item in the "Selected Parts List".

Margin: This number is used to set the space/margin between the parts.

Selected Parts List: This displays the current build. Double clicking a part will delete it.

Available Parts List: This displays the available parts to generate. It also shows precut-hole option if available. Double clicking a part will add it to the current build.

![Cable Clip Generator GUI Image](readme_images/cable_clip_generator_gui1_1.png)
## Planned Future Features:
1. ~~Add more selectable clip parts up to 20mm in 0.5mm steps with screwhole option.~~ Added in 1.1
2. Add individual sized spacer.
3. Allow adding clips inside the list and not just on the end. 

# THIRD_PARTY_NOTICES:

godot-stl-io by onze - MIT License   ---   https://github.com/onze/godot-stl-io -- godsend plugin, many thanks :)
