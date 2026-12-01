#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointStrings extends Object
# jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
unitWaypointStrings__sinit ← 0
unitWaypointStrings__sv_instance ← 0
UnitWaypointStrings__sget_instance ← {𝕊 ⟨⟩:
  (UnitWaypointStrings__clinit ⟨⟩)
  unitWaypointStrings__sv_instance
}
UnitWaypointStrings__sset_instance ← {𝕊 ⟨v⟩:
  (UnitWaypointStrings__clinit ⟨⟩)
  unitWaypointStrings__sv_instance ↩ v
  v
}
UnitWaypointStrings__clinit ← {𝕊 ⟨⟩:
  (unitWaypointStrings__sinit ≠ 0) ◶ ⟨{𝕤
    unitWaypointStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    unitWaypointStrings__sv_instance ↩ (UnitWaypointStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UnitWaypointStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UnitWaypointStrings__uset_PATHING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_299cf66666d1c8b5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_WANDERING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c8153e25f5866359"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_THINKING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_edc87792aa8741a6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_THINKING_ABOUT_TARGET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d4e4f271cb6dcac3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_TARGET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a7903d658dc2e001"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_KILL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8b192aa18e93c326"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_STOP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c08517d2de686fb9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_91c7ffbea8f4ccb6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_WAYPOINT_DESTROYED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f3138d3aecc518c9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_ALL_VISITED_SHORT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5146f3c3b577d1e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_ALL_VISITED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0f0a77a0c5bb2462"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_ALREADY_THERE_SHORT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_374ad8a7556ad681"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_ALREADY_THERE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f74f53b6adacb950"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_NEXT_PATH_NODE ⟨this, (Jr_concat ⟨(Jgetf_NEXT ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_06120d7fb048dfa9"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset__ALL_VISITED_SHORT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d4a5288000c3a14a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset__ALREADY_THERE_SHORT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_fd62f6e12bca6047"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cd99d31f47ea5962"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b94833eec1de2c28"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UnitWaypointStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UnitWaypointStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UnitWaypointStrings, jsize_UnitWaypointStrings⟩)
    (UnitWaypointStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (UnitWaypointStrings__clinit ⟨⟩)
  (UnitWaypointStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_299cf66666d1c8b5", ⟨80, 97, 116, 104, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_c8153e25f5866359", ⟨79, 114, 100, 101, 114, 63⟩⟩
Jr_deflit ⟨"jls_edc87792aa8741a6", ⟨84, 104, 105, 110, 107, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_d4e4f271cb6dcac3", ⟨72, 109, 109, 109⟩⟩
Jr_deflit ⟨"jls_a7903d658dc2e001", ⟨84, 97, 114, 103, 101, 116⟩⟩
Jr_deflit ⟨"jls_8b192aa18e93c326", ⟨75, 105, 108, 108, 33⟩⟩
Jr_deflit ⟨"jls_c08517d2de686fb9", ⟨83, 116, 111, 112⟩⟩
Jr_deflit ⟨"jls_91c7ffbea8f4ccb6", ⟨85, 104, 32, 79, 104⟩⟩
Jr_deflit ⟨"jls_f3138d3aecc518c9", ⟨87, 97, 121, 112, 111, 105, 110, 116, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100⟩⟩
Jr_deflit ⟨"jls_5146f3c3b577d1e4", ⟨65, 114, 114, 105, 118, 101, 100⟩⟩
Jr_deflit ⟨"jls_0f0a77a0c5bb2462", ⟨65, 108, 108, 32, 86, 105, 115, 105, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_374ad8a7556ad681", ⟨65, 103, 97, 105, 110, 63⟩⟩
Jr_deflit ⟨"jls_f74f53b6adacb950", ⟨65, 108, 114, 101, 97, 100, 121, 32, 84, 104, 101, 114, 101⟩⟩
Jr_deflit ⟨"jls_06120d7fb048dfa9", ⟨32, 80, 97, 116, 104, 32, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_d4a5288000c3a14a", ⟨32, 65, 114, 114, 105, 118, 101, 100⟩⟩
Jr_deflit ⟨"jls_fd62f6e12bca6047", ⟨32, 65, 103, 97, 105, 110, 63⟩⟩
Jr_deflit ⟨"jls_cd99d31f47ea5962", ⟨32, 118, 105, 115, 105, 116, 101, 100, 32, 109, 111, 115, 116, 32, 111, 102, 32, 116, 104, 101, 32, 112, 97, 116, 104⟩⟩
Jr_deflit ⟨"jls_b94833eec1de2c28", ⟨32, 114, 101, 116, 117, 114, 110, 105, 110, 103, 32, 97, 115, 32, 119, 97, 121, 112, 111, 105, 110, 116, 80, 97, 116, 104, 115, 76, 105, 115, 116, 32, 119, 97, 115, 32, 114, 117, 110, 110, 105, 110, 103, 87, 97, 121, 112, 111, 105, 110, 116, 80, 97, 116, 104, 76, 105, 115, 116⟩⟩

