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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
anyRandomDropCellPositionGenerator__sinit ← 0
AnyRandomDropCellPositionGenerator__clinit ← {𝕊 ⟨⟩:
  (anyRandomDropCellPositionGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    anyRandomDropCellPositionGenerator__sinit ↩ 1
    (BaseDropCellPositionGenerator__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnyRandomDropCellPositionGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AnyRandomDropCellPositionGenerator__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AnyRandomDropCellPositionGenerator__uset_geographicMapInterface ⟨this, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnyRandomDropCellPositionGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseDropCellPositionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnyRandomDropCellPositionGenerator__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnyRandomDropCellPositionGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnyRandomDropCellPositionGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator⟩)
    (AnyRandomDropCellPositionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap ← {𝕊 ⟨this, p_allBinaryGameLayerManager, p_geographicMapInterface⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapInterface ← 0
  l_basicGeographicMapCellPositionFactory ← 0
  l_randomFactory ← 0
  l_tiledLayer ← 0
  l_total ← 0
  l_randomColumn ← 0
  l_randomRow ← 0
  l_geographicMapCellPosition ← 0
  l_index ← 0
  jfirst_N71238 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    l_geographicMapInterface ↩ p_geographicMapInterface
    (AnyRandomDropCellPositionGenerator__uset_geographicMapInterface ⟨this, l_geographicMapInterface⟩)
    l_basicGeographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_randomFactory ↩ (MyRandomFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_total ↩ (Ji ⟨(Jr_imul ⟨(Jm_getColumns_0 ⟨l_tiledLayer⟩), (Jm_getRows_0 ⟨l_tiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_randomColumn ↩ 0
    l_randomRow ↩ 0
    l_geographicMapCellPosition ↩ 0
    l_index ↩ l_total
    jfirst_N71238 ↩ 1
    jfirst_N71238 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_randomColumn ↩ (Jm_getAbsoluteNextInt_1__hI ⟨l_randomFactory, (Jm_getColumns_0 ⟨l_tiledLayer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_randomRow ↩ (Jm_getAbsoluteNextInt_1__hI ⟨l_randomFactory, (Jm_getRows_0 ⟨l_tiledLayer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_geographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xGeographicMapCellPosition ⟨(AnyRandomDropCellPositionGenerator__uget_list ⟨this⟩), l_geographicMapCellPosition⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition ⟨this, l_geographicMapCellPosition⟩)) @
            jfirst_N71238 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_allBinaryLayerManager ↩ p_allBinaryLayerManager
  0
}

