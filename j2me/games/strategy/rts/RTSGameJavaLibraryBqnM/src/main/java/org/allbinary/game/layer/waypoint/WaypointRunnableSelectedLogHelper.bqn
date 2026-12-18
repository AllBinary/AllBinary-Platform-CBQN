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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
# jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
waypointRunnableSelectedLogHelper__sinit ← 0
waypointRunnableSelectedLogHelper__sv_instanceC ← 0
WaypointRunnableSelectedLogHelper__sget_instanceC ← {𝕊 ⟨⟩:
  (WaypointRunnableSelectedLogHelper__clinit ⟨⟩)
  waypointRunnableSelectedLogHelper__sv_instanceC
}
WaypointRunnableSelectedLogHelper__sset_instanceC ← {𝕊 ⟨v⟩:
  (WaypointRunnableSelectedLogHelper__clinit ⟨⟩)
  waypointRunnableSelectedLogHelper__sv_instanceC ↩ v
  v
}
WaypointRunnableSelectedLogHelper__clinit ← {𝕊 ⟨⟩:
  (waypointRunnableSelectedLogHelper__sinit ≠ 0) ◶ ⟨{𝕤
    waypointRunnableSelectedLogHelper__sinit ↩ 1
    (WaypointRunnableLogHelper__clinit ⟨⟩)
    waypointRunnableSelectedLogHelper__sv_instanceC ↩ (WaypointRunnableSelectedLogHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointRunnableSelectedLogHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointRunnableSelectedLogHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointRunnableSelectedLogHelper__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRunnableSelectedLogHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointRunnableLogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointRunnableSelectedLogHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRunnableSelectedLogHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointRunnableSelectedLogHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper⟩)
    (WaypointRunnableSelectedLogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRunnableSelectedLogHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WaypointRunnableSelectedLogHelper__clinit ⟨⟩)
  (WaypointRunnableSelectedLogHelper__sget_instanceC ⟨⟩)
}
WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    (Jm_putF_3__hSOS ⟨(WaypointRunnableSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jgetf_START_RUNNABLE ⟨(WaypointRunnableSelectedLogHelper__uget_commonStrings ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_RUN ⟨(WaypointRunnableSelectedLogHelper__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
    (Jm_putF_3__hSOS ⟨(WaypointRunnableSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_pathFindingLayerInterface⟩)⟩), (Jgetf_END_RUNNABLE ⟨(WaypointRunnableSelectedLogHelper__uget_commonStrings ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_RUN ⟨(WaypointRunnableSelectedLogHelper__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

