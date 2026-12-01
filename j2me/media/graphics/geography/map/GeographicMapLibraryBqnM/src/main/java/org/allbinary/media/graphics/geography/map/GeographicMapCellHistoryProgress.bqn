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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
# jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
geographicMapCellHistoryProgress__sinit ← 0
GeographicMapCellHistoryProgress__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellHistoryProgress__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellHistoryProgress__sinit ↩ 1
    (GeographicMapCellHistoryProgressBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellHistoryProgress__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellHistoryProgress__uset_totalVisitedArray ⟨this, (Jgetf_NULL_INT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray ⟨this, (GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistoryProgress__init_1 ← {𝕊 ⟨this, p_geographicMapCellHistoryArray⟩:
  l_geographicMapCellHistoryArray ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellHistoryArray ↩ p_geographicMapCellHistoryArray
    (GeographicMapCellHistoryProgressBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistoryProgress__initFields ⟨this⟩)
    (GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray ⟨this, l_geographicMapCellHistoryArray⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistoryProgress__new_1 ← {𝕊 ⟨p_geographicMapCellHistoryArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellHistoryProgress__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress⟩)
    (GeographicMapCellHistoryProgress__init_1 ⟨this, p_geographicMapCellHistoryArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistoryProgress__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellHistoryProgress__uset_totalVisitedArray ⟨this, (Jr_newArray ⟨(Jr_alen ⟨(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistoryProgress__m_isAnyProgress_0 ← {𝕊 ⟨this⟩:
  l_isProgressing ← 0
  l_size ← 0
  l_currentTotalVisited ← 0
  l_totalVisited ← 0
  l_index ← 0
  jfirst_N67496 ← 0
  jrval ← 0
  {𝕤
    l_isProgressing ↩ 0
    l_size ↩ (Jr_alen ⟨(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray ⟨this⟩)⟩)
    l_currentTotalVisited ↩ 0
    l_totalVisited ↩ 0
    l_index ↩ 0
    jfirst_N67496 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67496)) @
    jfirst_N67496 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_totalVisited ↩ (Jm_getTotalVisited_0 ⟨(Jr_aget ⟨(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_currentTotalVisited ↩ (Jr_aget ⟨(GeographicMapCellHistoryProgress__uget_totalVisitedArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_isProgressing ↩ 1
            (Jr_aset ⟨(GeographicMapCellHistoryProgress__uget_totalVisitedArray ⟨this⟩), l_index, l_totalVisited⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_currentTotalVisited < l_totalVisited) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67496)) @
            jfirst_N67496 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_isProgressing
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

