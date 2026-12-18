#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventUtil extends Object
# jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
geographicMapCellPositionEventUtil__sinit ← 0
GeographicMapCellPositionEventUtil__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellPositionEventUtil__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellPositionEventUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellPositionEventUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler ⟨this, (GeographicMapCellPositionEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEventUtil__init_1 ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionEventUtil__initFields ⟨this⟩)
    (GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent ⟨this, (GeographicMapCellPositionEvent__new_2 ⟨l_anyType, (Jgetf_NONE ⟨(CellPositionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEventUtil__new_1 ← {𝕊 ⟨p_anyType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionEventUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil⟩)
    (GeographicMapCellPositionEventUtil__init_1 ⟨this, p_anyType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking ← {𝕊 ⟨this, p_geographicMapCellPositionTracking⟩:
  l_geographicMapCellPositionTracking ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPositionTracking ↩ p_geographicMapCellPositionTracking
    (Jm_setGeographicMapCellPosition_1__hU ⟨(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent ⟨this⟩), (Jm_getCurrentGeographicMapCellPosition_0 ⟨l_geographicMapCellPositionTracking⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO ⟨(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler ⟨this⟩), (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking ← {𝕊 ⟨this, p_geographicMapCellPositionTracking⟩:
  l_geographicMapCellPositionTracking ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPositionTracking ↩ p_geographicMapCellPositionTracking
    (Jm_setGeographicMapCellPosition_1__hU ⟨(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent ⟨this⟩), (Jm_getCurrentGeographicMapCellPosition_0 ⟨l_geographicMapCellPositionTracking⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fireRemoveEvent_1__hO ⟨(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler ⟨this⟩), (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

