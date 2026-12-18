#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
# jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
rTSLayer2SelectedLogHelper__sinit ← 0
rTSLayer2SelectedLogHelper__sv_instanceC ← 0
RTSLayer2SelectedLogHelper__sget_instanceC ← {𝕊 ⟨⟩:
  (RTSLayer2SelectedLogHelper__clinit ⟨⟩)
  rTSLayer2SelectedLogHelper__sv_instanceC
}
RTSLayer2SelectedLogHelper__sset_instanceC ← {𝕊 ⟨v⟩:
  (RTSLayer2SelectedLogHelper__clinit ⟨⟩)
  rTSLayer2SelectedLogHelper__sv_instanceC ↩ v
  v
}
RTSLayer2SelectedLogHelper__clinit ← {𝕊 ⟨⟩:
  (rTSLayer2SelectedLogHelper__sinit ≠ 0) ◶ ⟨{𝕤
    rTSLayer2SelectedLogHelper__sinit ↩ 1
    (RTSLayer2LogHelper__clinit ⟨⟩)
    rTSLayer2SelectedLogHelper__sv_instanceC ↩ (RTSLayer2SelectedLogHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSLayer2SelectedLogHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSLayer2SelectedLogHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_087cb8274627167b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c30d9b3e2b764e39"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSLayer2LogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSLayer2SelectedLogHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSLayer2SelectedLogHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper⟩)
    (RTSLayer2SelectedLogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RTSLayer2SelectedLogHelper__clinit ⟨⟩)
  (RTSLayer2SelectedLogHelper__sget_instanceC ⟨⟩)
}
RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    (Jm_putF_3__hSOS ⟨(RTSLayer2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_295eda4cbb79cb07"⟩)⟩)⟩)⟩), this, (RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    (Jm_putF_3__hSOS ⟨(RTSLayer2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8caafe48e942aef2"⟩)⟩)⟩)⟩), this, (RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    (Jm_putF_3__hSOS ⟨(RTSLayer2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ef6684c8ad586b69"⟩)⟩)⟩)⟩), this, (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int ← {𝕊 ⟨this, p_pathFindingLayerInterface, p_angle⟩:
  l_pathFindingLayerInterface ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    l_angle ↩ p_angle
    (Jm_putF_3__hSOS ⟨(RTSLayer2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_14b26f7705036a99"⟩)⟩)⟩), l_angle⟩)⟩), this, (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int ← {𝕊 ⟨this, p_pathFindingLayerInterface, p_angle⟩:
  l_pathFindingLayerInterface ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    l_angle ↩ p_angle
    (Jm_putF_3__hSOS ⟨(RTSLayer2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_90f8eea92225460e"⟩)⟩)⟩), l_angle⟩)⟩), this, (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    (Jm_putF_3__hSOS ⟨(RTSLayer2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7c42d2961ef3ed7a"⟩)⟩)⟩)⟩), this, (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int ← {𝕊 ⟨this, p_pathFindingLayerInterface, p_angle⟩:
  l_pathFindingLayerInterface ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    l_angle ↩ p_angle
    (Jm_putF_3__hSOS ⟨(RTSLayer2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a780161d6c65006f"⟩)⟩)⟩), l_angle⟩)⟩), this, (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int ← {𝕊 ⟨this, p_pathFindingLayerInterface, p_angle⟩:
  l_pathFindingLayerInterface ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    l_angle ↩ p_angle
    (Jm_putF_3__hSOS ⟨(RTSLayer2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e123b631865c3ff8"⟩)⟩)⟩), l_angle⟩)⟩), this, (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    (Jm_putF_3__hSOS ⟨(RTSLayer2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_125e961aade413e4"⟩)⟩)⟩)⟩), this, (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    (Jm_putF_3__hSOS ⟨(RTSLayer2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7e8b07062440bde4"⟩)⟩)⟩)⟩), this, (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_087cb8274627167b", ⟨116, 114, 97, 99, 107, 84, 111, 58, 102, 105, 114, 101, 79, 114, 77, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_c30d9b3e2b764e39", ⟨98, 117, 105, 108, 100, 105, 110, 103, 67, 104, 97, 115, 101⟩⟩
Jr_deflit ⟨"jls_295eda4cbb79cb07", ⟨32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 85, 112⟩⟩
Jr_deflit ⟨"jls_8caafe48e942aef2", ⟨32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 70, 105, 114, 101, 47, 65, 108, 108, 32, 83, 116, 111, 112⟩⟩
Jr_deflit ⟨"jls_ef6684c8ad586b69", ⟨32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 65, 98, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_14b26f7705036a99", ⟨32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 76, 101, 102, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_90f8eea92225460e", ⟨32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 82, 105, 103, 104, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_7c42d2961ef3ed7a", ⟨32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 66, 101, 108, 111, 119⟩⟩
Jr_deflit ⟨"jls_a780161d6c65006f", ⟨32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 68, 111, 119, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_e123b631865c3ff8", ⟨32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 85, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_125e961aade413e4", ⟨32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 76, 101, 102, 116⟩⟩
Jr_deflit ⟨"jls_7e8b07062440bde4", ⟨32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 82, 105, 103, 104, 116⟩⟩

