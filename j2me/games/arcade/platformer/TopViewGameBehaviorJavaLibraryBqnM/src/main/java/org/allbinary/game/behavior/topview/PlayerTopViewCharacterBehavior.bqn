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
# jpackage org.allbinary.game.behavior.topview
# jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield PlayerTopViewCharacterBehavior logUtil
playerTopViewCharacterBehavior__sinit ← 0
PlayerTopViewCharacterBehavior__clinit ← {𝕊 ⟨⟩:
  (playerTopViewCharacterBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    playerTopViewCharacterBehavior__sinit ↩ 1
    (TopViewCharacterBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlayerTopViewCharacterBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerTopViewCharacterBehavior__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerTopViewCharacterBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TopViewCharacterBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlayerTopViewCharacterBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerTopViewCharacterBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlayerTopViewCharacterBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior⟩)
    (PlayerTopViewCharacterBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition ← {𝕊 ⟨this, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellPosition⟩:
  l_layer ← 0
  l_direction ← 0
  l_x ← 0
  l_y ← 0
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    l_direction ↩ p_direction
    l_x ↩ p_x
    l_y ↩ p_y
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    (Jm_fireEvent_1__hU ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), (Jm_getNextInstance_1__hO__xAllBinaryLayer ⟨(TrackingEventCircularStaticPool__s_getInstance_0 ⟨⟩), l_layer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int ← {𝕊 ⟨this, p_layer, p_geographicMapInterfaceArray, p_x, p_y⟩:
  l_layer ← 0
  l_geographicMapInterfaceArray ← 0
  l_x ← 0
  l_y ← 0
  l_basicGeographicMapUtil ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_x ↩ p_x
    l_y ↩ p_y
    l_basicGeographicMapUtil ↩ (BasicGeographicMapUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setPosition_3__hAII__xBasicGeographicMapA_int_int ⟨l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int ← {𝕊 ⟨this, p_layer, p_ax, p_ay⟩:
  l_layer ← 0
  l_ax ← 0
  l_ay ← 0
  l_layer ↩ p_layer
  l_ax ↩ p_ax
  l_ay ↩ p_ay
  0
}
PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int ← {𝕊 ⟨this, p_terrainTiledLayer, p_x, p_y⟩:
  l_terrainTiledLayer ← 0
  l_x ← 0
  l_y ← 0
  l_terrainTiledLayer ↩ p_terrainTiledLayer
  l_x ↩ p_x
  l_y ↩ p_y
  (((<´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_terrainTiledLayer⟩), (Jm_getLastWidth_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), (Jm_getWidth_0 ⟨l_terrainTiledLayer⟩)⟩) ∨ (l_x < 0)) ◶ ⟨0, {𝕤 ⋄ (((Jm_getXP_0 ⟨l_terrainTiledLayer⟩) > 0) ∨ (l_x > 0))}⟩ @)
}

