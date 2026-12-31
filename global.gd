@tool
class_name Gc extends Node

const all_parts : Array[PARTS] = [
	PARTS.SPACER,
	PARTS.SPACER_CUT,
	PARTS.PART25,
	PARTS.PART30,
	PARTS.PART35,
	PARTS.PART40,
	PARTS.PART45,
	PARTS.PART50,
	PARTS.PART55,
	PARTS.PART60,
	PARTS.PART65,
	PARTS.PART65_CUT,
	PARTS.PART70,
	PARTS.PART70_CUT,
	PARTS.PART75,
	PARTS.PART75_CUT,
	PARTS.PART80,
	PARTS.PART80_CUT,
	PARTS.PART85,
	PARTS.PART85_CUT,
	PARTS.PART9,
	PARTS.PART9_CUT,
	PARTS.PART95,
	PARTS.PART95_CUT,
	PARTS.PART10,
	PARTS.PART10_CUT,
	PARTS.PART105,
	PARTS.PART105_CUT,
	PARTS.PART11,
	PARTS.PART11_CUT,
	PARTS.PART115,
	PARTS.PART115_CUT,
	PARTS.PART12,
	PARTS.PART12_CUT,
	PARTS.PART125,
	PARTS.PART125_CUT,
	PARTS.PART13,
	PARTS.PART13_CUT,
	PARTS.PART135,
	PARTS.PART135_CUT,
	PARTS.PART14,
	PARTS.PART14_CUT,
	PARTS.PART145,
	PARTS.PART145_CUT,
	PARTS.PART15,
	PARTS.PART15_CUT,
	PARTS.PART155,
	PARTS.PART155_CUT,
	PARTS.PART16,
	PARTS.PART16_CUT,
	PARTS.PART165,
	PARTS.PART165_CUT,
	PARTS.PART17,
	PARTS.PART17_CUT,
	PARTS.PART175,
	PARTS.PART175_CUT,
	PARTS.PART18,
	PARTS.PART18_CUT,
	PARTS.PART185,
	PARTS.PART185_CUT,
	PARTS.PART19,
	PARTS.PART19_CUT,
	PARTS.PART195,
	PARTS.PART195_CUT,
	PARTS.PART20,
	PARTS.PART20_CUT
]

enum PARTS {
	SPACER=0,
	SPACER_CUT=1,
	PART25=2,
	PART30=3,
	PART35=4,
	PART40=5,
	PART45=6,
	PART50=7,
	PART55=8,
	PART60=9,
	PART65=10,
	PART65_CUT=11,
	PART70=12,
	PART70_CUT=13,
	PART75=14,
	PART75_CUT=15,
	PART80=16,
	PART80_CUT=17,
	PART85=18,
	PART85_CUT=19,
	PART9=20,
	PART9_CUT=21,
	PART95=22,
	PART95_CUT=23,
	PART10=24,
	PART10_CUT=25,
	PART105=26,
	PART105_CUT=27,
	PART11=28,
	PART11_CUT=29,
	PART115=30,
	PART115_CUT=31,
	PART12=32,
	PART12_CUT=33,
	PART125=34,
	PART125_CUT=35,
	PART13=36,
	PART13_CUT=37,
	PART135=38,
	PART135_CUT=39,
	PART14=40,
	PART14_CUT=41,
	PART145=42,
	PART145_CUT=43,
	PART15=44,
	PART15_CUT=45,
	PART155=46,
	PART155_CUT=47,
	PART16=48,
	PART16_CUT=49,
	PART165=50,
	PART165_CUT=51,
	PART17=52,
	PART17_CUT=53,
	PART175=54,
	PART175_CUT=55,
	PART18=56,
	PART18_CUT=57,
	PART185=58,
	PART185_CUT=59,
	PART19=60,
	PART19_CUT=61,
	PART195=62,
	PART195_CUT=63,
	PART20=64,
	PART20_CUT=65
}

static func get_parts_list()->Array[PARTS]: 
	return all_parts

static func get_part_name(id:Gc.PARTS)->String:
	var part_name: String = ""
	match id:
		Gc.PARTS.SPACER:
			part_name = 'Spacer'
		Gc.PARTS.SPACER_CUT:
			part_name = 'Spacer W/ Hole'
		Gc.PARTS.PART25:
			part_name = '2,5mm'
		Gc.PARTS.PART30:
			part_name = '3mm'
		Gc.PARTS.PART35:
			part_name = '3,5mm'
		Gc.PARTS.PART40:
			part_name = '4mm'
		Gc.PARTS.PART45:
			part_name = '4,5mm'
		Gc.PARTS.PART50:
			part_name = '5mm'
		Gc.PARTS.PART55:
			part_name = '5,5mm'
		Gc.PARTS.PART60:
			part_name = '6mm'
		Gc.PARTS.PART65:
			part_name = '6,5mm'
		Gc.PARTS.PART65_CUT:
			part_name = '6,5mm W/ Hole'
		Gc.PARTS.PART70:
			part_name = '7mm'
		Gc.PARTS.PART70_CUT:
			part_name = '7mm W/ Hole'
		Gc.PARTS.PART75:
			part_name = '7,5mm'
		Gc.PARTS.PART75_CUT:
			part_name = '7,5mm W/ Hole'
		Gc.PARTS.PART80:
			part_name = '8mm'
		Gc.PARTS.PART80_CUT:
			part_name = '8mm W/ Hole'
		Gc.PARTS.PART85:
			part_name = '8,5mm'
		Gc.PARTS.PART9:
			part_name = '9mm'
		Gc.PARTS.PART95:
			part_name = '9,5mm'
		Gc.PARTS.PART10:
			part_name = '10mm'
		Gc.PARTS.PART105:
			part_name = '10,5mm'
		Gc.PARTS.PART11:
			part_name = '11mm'
		Gc.PARTS.PART115:
			part_name = '11,5mm'
		Gc.PARTS.PART12:
			part_name = '12mm'
		Gc.PARTS.PART125:
			part_name = '12,5mm'
		Gc.PARTS.PART13:
			part_name = '13mm'
		Gc.PARTS.PART135:
			part_name = '13,5mm'
		Gc.PARTS.PART14:
			part_name = '14mm'
		Gc.PARTS.PART145:
			part_name = '14,5mm'
		Gc.PARTS.PART15:
			part_name = '15mm'
		Gc.PARTS.PART155:
			part_name = '15,5mm'
		Gc.PARTS.PART16:
			part_name = '16mm'
		Gc.PARTS.PART165:
			part_name = '16,5mm'
		Gc.PARTS.PART17:
			part_name = '17mm'
		Gc.PARTS.PART175:
			part_name = '17,5mm'
		Gc.PARTS.PART18:
			part_name = '18mm'
		Gc.PARTS.PART185:
			part_name = '18,5mm'
		Gc.PARTS.PART19:
			part_name = '19mm'
		Gc.PARTS.PART195:
			part_name = '19,5mm'
		Gc.PARTS.PART20:
			part_name = '20mm'
		Gc.PARTS.PART85_CUT:
			part_name = '8,5mm W/ Hole'
		Gc.PARTS.PART9_CUT:
			part_name = '9mm W/ Hole'
		Gc.PARTS.PART95_CUT:
			part_name = '9,5mm W/ Hole'
		Gc.PARTS.PART10_CUT:
			part_name = '10mm W/ Hole'
		Gc.PARTS.PART105_CUT:
			part_name = '10,5mm W/ Hole'
		Gc.PARTS.PART11_CUT:
			part_name = '11mm W/ Hole'
		Gc.PARTS.PART115_CUT:
			part_name = '11,5mm W/ Hole'
		Gc.PARTS.PART12_CUT:
			part_name = '12mm W/ Hole'
		Gc.PARTS.PART125_CUT:
			part_name = '12,5mm W/ Hole'
		Gc.PARTS.PART13_CUT:
			part_name = '13mm W/ Hole'
		Gc.PARTS.PART135_CUT:
			part_name = '13,5mm W/ Hole'
		Gc.PARTS.PART14_CUT:
			part_name = '14mm W/ Hole'
		Gc.PARTS.PART145_CUT:
			part_name = '14,5mm W/ Hole'
		Gc.PARTS.PART15_CUT:
			part_name = '15mm W/ Hole'
		Gc.PARTS.PART155_CUT:
			part_name = '15,5mm W/ Hole'
		Gc.PARTS.PART16_CUT:
			part_name = '16mm W/ Hole'
		Gc.PARTS.PART165_CUT:
			part_name = '16,5mm W/ Hole'
		Gc.PARTS.PART17_CUT:
			part_name = '17mm W/ Hole'
		Gc.PARTS.PART175_CUT:
			part_name = '17,5mm W/ Hole'
		Gc.PARTS.PART18_CUT:
			part_name = '18mm W/ Hole'
		Gc.PARTS.PART185_CUT:
			part_name = '18,5mm W/ Hole'
		Gc.PARTS.PART19_CUT:
			part_name = '19mm W/ Hole'
		Gc.PARTS.PART195_CUT:
			part_name = '19,5mm W/ Hole'
		Gc.PARTS.PART20_CUT:
			part_name = '20mm W/ Hole'
	return part_name

static func get_part_shortcut(id:Gc.PARTS)->String:
	var shortcut: String = ""
	match id:
		Gc.PARTS.SPACER:
			shortcut = 'S'
		Gc.PARTS.SPACER_CUT:
			shortcut = 'So'
		Gc.PARTS.PART25:
			shortcut = '25'
		Gc.PARTS.PART30:
			shortcut = '3'
		Gc.PARTS.PART35:
			shortcut = '35'
		Gc.PARTS.PART40:
			shortcut = '4'
		Gc.PARTS.PART45:
			shortcut = '45'
		Gc.PARTS.PART50:
			shortcut = '5'
		Gc.PARTS.PART55:
			shortcut = '55'
		Gc.PARTS.PART60:
			shortcut = '6'
		Gc.PARTS.PART65:
			shortcut = '65'
		Gc.PARTS.PART65_CUT:
			shortcut = '65o'
		Gc.PARTS.PART70:
			shortcut = '7'
		Gc.PARTS.PART70_CUT:
			shortcut = '7o'
		Gc.PARTS.PART75:
			shortcut = '75'
		Gc.PARTS.PART75_CUT:
			shortcut = '75o'
		Gc.PARTS.PART80:
			shortcut = '8'
		Gc.PARTS.PART80_CUT:
			shortcut = '8o'
		Gc.PARTS.PART85:
			shortcut = '85'
		Gc.PARTS.PART9:
			shortcut = '9'
		Gc.PARTS.PART95:
			shortcut = '95'
		Gc.PARTS.PART10:
			shortcut = '10'
		Gc.PARTS.PART105:
			shortcut = '105'
		Gc.PARTS.PART11:
			shortcut = '11'
		Gc.PARTS.PART115:
			shortcut = '115'
		Gc.PARTS.PART12:
			shortcut = '12'
		Gc.PARTS.PART125:
			shortcut = '125'
		Gc.PARTS.PART13:
			shortcut = '13'
		Gc.PARTS.PART135:
			shortcut = '135'
		Gc.PARTS.PART14:
			shortcut = '14'
		Gc.PARTS.PART145:
			shortcut = '145'
		Gc.PARTS.PART15:
			shortcut = '15'
		Gc.PARTS.PART155:
			shortcut = '155'
		Gc.PARTS.PART16:
			shortcut = '16'
		Gc.PARTS.PART165:
			shortcut = '165'
		Gc.PARTS.PART17:
			shortcut = '17'
		Gc.PARTS.PART175:
			shortcut = '175'
		Gc.PARTS.PART18:
			shortcut = '18'
		Gc.PARTS.PART185:
			shortcut = '185'
		Gc.PARTS.PART19:
			shortcut = '19'
		Gc.PARTS.PART195:
			shortcut = '195'
		Gc.PARTS.PART20:
			shortcut = '20'
		Gc.PARTS.PART85_CUT:
			shortcut = '85o'
		Gc.PARTS.PART9_CUT:
			shortcut = '9o'
		Gc.PARTS.PART95_CUT:
			shortcut = '95o'
		Gc.PARTS.PART10_CUT:
			shortcut = '10o'
		Gc.PARTS.PART105_CUT:
			shortcut = '105o'
		Gc.PARTS.PART11_CUT:
			shortcut = '11o'
		Gc.PARTS.PART115_CUT:
			shortcut = '115o'
		Gc.PARTS.PART12_CUT:
			shortcut = '12o'
		Gc.PARTS.PART125_CUT:
			shortcut = '125o'
		Gc.PARTS.PART13_CUT:
			shortcut = '13o'
		Gc.PARTS.PART135_CUT:
			shortcut = '135o'
		Gc.PARTS.PART14_CUT:
			shortcut = '14o'
		Gc.PARTS.PART145_CUT:
			shortcut = '145o'
		Gc.PARTS.PART15_CUT:
			shortcut = '15o'
		Gc.PARTS.PART155_CUT:
			shortcut = '155o'
		Gc.PARTS.PART16_CUT:
			shortcut = '16o'
		Gc.PARTS.PART165_CUT:
			shortcut = '165o'
		Gc.PARTS.PART17_CUT:
			shortcut = '17o'
		Gc.PARTS.PART175_CUT:
			shortcut = '175o'
		Gc.PARTS.PART18_CUT:
			shortcut = '18o'
		Gc.PARTS.PART185_CUT:
			shortcut = '185o'
		Gc.PARTS.PART19_CUT:
			shortcut = '19o'
		Gc.PARTS.PART195_CUT:
			shortcut = '195o'
		Gc.PARTS.PART20_CUT:
			shortcut = '20o'
	return shortcut

static func get_part_path(id:Gc.PARTS)->String:
	var path: String = ""
	match id:
		Gc.PARTS.SPACER:
			path = 'res://default_clips/new_clips/spacer.stl'
		Gc.PARTS.SPACER_CUT:
			path = 'res://default_clips/precut/spacer.stl'
		Gc.PARTS.PART25:
			path = 'res://default_clips/new_clips/2,5.stl'
		Gc.PARTS.PART30:
			path = 'res://default_clips/new_clips/3.stl'
		Gc.PARTS.PART35:
			path = 'res://default_clips/new_clips/3,5.stl'
		Gc.PARTS.PART40:
			path = 'res://default_clips/new_clips/4.stl'
		Gc.PARTS.PART45:
			path = 'res://default_clips/new_clips/4,5.stl'
		Gc.PARTS.PART50:
			path = 'res://default_clips/new_clips/5.stl'
		Gc.PARTS.PART55:
			path = 'res://default_clips/new_clips/5,5.stl'
		Gc.PARTS.PART60:
			path = 'res://default_clips/new_clips/6.stl'
		Gc.PARTS.PART65:
			path = 'res://default_clips/new_clips/6,5.stl'
		Gc.PARTS.PART65_CUT:
			path = 'res://default_clips/precut/6,5.stl'
		Gc.PARTS.PART70:
			path = 'res://default_clips/new_clips/7.stl'
		Gc.PARTS.PART70_CUT:
			path = 'res://default_clips/precut/7.stl'
		Gc.PARTS.PART75:
			path = 'res://default_clips/new_clips/7,5.stl'
		Gc.PARTS.PART75_CUT:
			path = 'res://default_clips/precut/7,5.stl'
		Gc.PARTS.PART80:
			path = 'res://default_clips/new_clips/8.stl'
		Gc.PARTS.PART80_CUT:
			path = 'res://default_clips/precut/8.stl'
		Gc.PARTS.PART85:
			path = 'res://default_clips/new_clips/8,5.stl'
		Gc.PARTS.PART9:
			path = 'res://default_clips/new_clips/9.stl'
		Gc.PARTS.PART95:
			path = 'res://default_clips/new_clips/9,5.stl'
		Gc.PARTS.PART10:
			path = 'res://default_clips/new_clips/10.stl'
		Gc.PARTS.PART105:
			path = 'res://default_clips/new_clips/10,5.stl'
		Gc.PARTS.PART11:
			path = 'res://default_clips/new_clips/11.stl'
		Gc.PARTS.PART115:
			path = 'res://default_clips/new_clips/11,5.stl'
		Gc.PARTS.PART12:
			path = 'res://default_clips/new_clips/12.stl'
		Gc.PARTS.PART125:
			path = 'res://default_clips/new_clips/12,5.stl'
		Gc.PARTS.PART13:
			path = 'res://default_clips/new_clips/13.stl'
		Gc.PARTS.PART135:
			path = 'res://default_clips/new_clips/13,5.stl'
		Gc.PARTS.PART14:
			path = 'res://default_clips/new_clips/14.stl'
		Gc.PARTS.PART145:
			path = 'res://default_clips/new_clips/14,5.stl'
		Gc.PARTS.PART15:
			path = 'res://default_clips/new_clips/15.stl'
		Gc.PARTS.PART155:
			path = 'res://default_clips/new_clips/15,5.stl'
		Gc.PARTS.PART16:
			path = 'res://default_clips/new_clips/16.stl'
		Gc.PARTS.PART165:
			path = 'res://default_clips/new_clips/16,5.stl'
		Gc.PARTS.PART17:
			path = 'res://default_clips/new_clips/17.stl'
		Gc.PARTS.PART175:
			path = 'res://default_clips/new_clips/17,5.stl'
		Gc.PARTS.PART18:
			path = 'res://default_clips/new_clips/18.stl'
		Gc.PARTS.PART185:
			path = 'res://default_clips/new_clips/18,5.stl'
		Gc.PARTS.PART19:
			path = 'res://default_clips/new_clips/19.stl'
		Gc.PARTS.PART195:
			path = 'res://default_clips/new_clips/19,5.stl'
		Gc.PARTS.PART20:
			path = 'res://default_clips/new_clips/20.stl'
		Gc.PARTS.PART85_CUT:
			path = 'res://default_clips/precut/8,5.stl'
		Gc.PARTS.PART9_CUT:
			path = 'res://default_clips/precut/9.stl'
		Gc.PARTS.PART95_CUT:
			path = 'res://default_clips/precut/9,5.stl'
		Gc.PARTS.PART10_CUT:
			path = 'res://default_clips/precut/10.stl'
		Gc.PARTS.PART105_CUT:
			path = 'res://default_clips/precut/10,5.stl'
		Gc.PARTS.PART11_CUT:
			path = 'res://default_clips/precut/11.stl'
		Gc.PARTS.PART115_CUT:
			path = 'res://default_clips/precut/11,5.stl'
		Gc.PARTS.PART12_CUT:
			path = 'res://default_clips/precut/12.stl'
		Gc.PARTS.PART125_CUT:
			path = 'res://default_clips/precut/12,5.stl'
		Gc.PARTS.PART13_CUT:
			path = 'res://default_clips/precut/13.stl'
		Gc.PARTS.PART135_CUT:
			path = 'res://default_clips/precut/13,5.stl'
		Gc.PARTS.PART14_CUT:
			path = 'res://default_clips/precut/14.stl'
		Gc.PARTS.PART145_CUT:
			path = 'res://default_clips/precut/14,5.stl'
		Gc.PARTS.PART15_CUT:
			path = 'res://default_clips/precut/15.stl'
		Gc.PARTS.PART155_CUT:
			path = 'res://default_clips/precut/15,5.stl'
		Gc.PARTS.PART16_CUT:
			path = 'res://default_clips/precut/16.stl'
		Gc.PARTS.PART165_CUT:
			path = 'res://default_clips/precut/16,5.stl'
		Gc.PARTS.PART17_CUT:
			path = 'res://default_clips/precut/17.stl'
		Gc.PARTS.PART175_CUT:
			path = 'res://default_clips/precut/17,5.stl'
		Gc.PARTS.PART18_CUT:
			path = 'res://default_clips/precut/18.stl'
		Gc.PARTS.PART185_CUT:
			path = 'res://default_clips/precut/18,5.stl'
		Gc.PARTS.PART19_CUT:
			path = 'res://default_clips/precut/19.stl'
		Gc.PARTS.PART195_CUT:
			path = 'res://default_clips/precut/19,5.stl'
		Gc.PARTS.PART20_CUT:
			path = 'res://default_clips/precut/20.stl'
	return path
