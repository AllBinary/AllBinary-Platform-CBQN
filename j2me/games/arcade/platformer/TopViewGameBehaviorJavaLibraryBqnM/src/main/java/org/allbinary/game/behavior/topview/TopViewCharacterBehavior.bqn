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
# jclass TopViewCharacterBehavior extends Object
topViewCharacterBehavior__sinit ← 0
TopViewCharacterBehavior__clinit ← {𝕊 ⟨⟩:
  (topViewCharacterBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    topViewCharacterBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TopViewCharacterBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
TopViewCharacterBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TopViewCharacterBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TopViewCharacterBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TopViewCharacterBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior⟩)
    (TopViewCharacterBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition ← {𝕊 ⟨this, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellPosition⟩:
  l_layer ← 0
  l_direction ← 0
  l_x ← 0
  l_y ← 0
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellPosition ← 0
  l_layer ↩ p_layer
  l_direction ↩ p_direction
  l_x ↩ p_x
  l_y ↩ p_y
  l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  0
}
TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int ← {𝕊 ⟨this, p_layer, p_geographicMapInterfaceArray, p_x, p_y⟩:
  l_layer ← 0
  l_geographicMapInterfaceArray ← 0
  l_x ← 0
  l_y ← 0
  l_layer ↩ p_layer
  l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_size ← 0
  l_basicTopViewGeographicMapCellTypeFactory ← 0
  l_index ← 0
  jfirst_N70390 ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_size ↩ (Jr_alen ⟨l_geographicMapInterfaceArray⟩)
    l_basicTopViewGeographicMapCellTypeFactory ↩ 0
    l_index ↩ 0
    jfirst_N70390 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70390)) @
    jfirst_N70390 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_basicTopViewGeographicMapCellTypeFactory ↩ (Jm_getGeographicMapCellTypeFactory_0 ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟(0 ≠ (Jm_isType_1__hO ⟨(Jgetf_BLOCK_CELL_TYPE ⟨l_basicTopViewGeographicMapCellTypeFactory⟩), (Jr_aget ⟨l_geographicMapCellTypeArray, l_index⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70390)) @
            jfirst_N70390 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

