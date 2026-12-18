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
# jpackage org.allbinary.media.graphics.geography.map
# jclass MultiGeographicMapBehavior extends Object
multiGeographicMapBehavior__sinit ← 0
MultiGeographicMapBehavior__clinit ← {𝕊 ⟨⟩:
  (multiGeographicMapBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    multiGeographicMapBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultiGeographicMapBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
MultiGeographicMapBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultiGeographicMapBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiGeographicMapBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultiGeographicMapBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior⟩)
    (MultiGeographicMapBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_geographicMapCellPosition ← 0
  l_size ← 0
  l_cellType ← 0
  l_index ← 0
  jfirst_N68073 ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_size ↩ (Jr_alen ⟨l_geographicMapInterfaceArray⟩)
    l_cellType ↩ (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ⟨⟩)
    l_index ↩ l_size
    jfirst_N68073 ↩ 1
    jfirst_N68073 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_cellType ↩ (Jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, l_index⟩), l_geographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_geographicMapCellTypeArray, l_index, l_cellType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68073 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_geographicMapCellTypeArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

