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
# jclass DropCellPositionHistory extends Object
# jfield DropCellPositionHistory cellPositionFactory positionList layerList
dropCellPositionHistory__sinit ← 0
dropCellPositionHistory__sv_SINGLETON ← 0
DropCellPositionHistory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (DropCellPositionHistory__clinit ⟨⟩)
  dropCellPositionHistory__sv_SINGLETON
}
DropCellPositionHistory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (DropCellPositionHistory__clinit ⟨⟩)
  dropCellPositionHistory__sv_SINGLETON ↩ v
  v
}
DropCellPositionHistory__clinit ← {𝕊 ⟨⟩:
  (dropCellPositionHistory__sinit ≠ 0) ◶ ⟨{𝕤
    dropCellPositionHistory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    dropCellPositionHistory__sv_SINGLETON ↩ (DropCellPositionHistory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DropCellPositionHistory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DropCellPositionHistory__uset_cellPositionFactory ⟨this, (CellPositionFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DropCellPositionHistory__uset_positionList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DropCellPositionHistory__uset_layerList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropCellPositionHistory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DropCellPositionHistory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropCellPositionHistory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DropCellPositionHistory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DropCellPositionHistory, jsize_DropCellPositionHistory⟩)
    (DropCellPositionHistory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropCellPositionHistory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DropCellPositionHistory__clinit ⟨⟩)
  (DropCellPositionHistory__sget_SINGLETON ⟨⟩)
}
DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer ← {𝕊 ⟨this, p_cellPosition, p_layerInterface⟩:
  l_cellPosition ← 0
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_cellPosition ↩ p_cellPosition
    l_layerInterface ↩ p_layerInterface
    (Jm_add_1__hO__xCellPosition ⟨(DropCellPositionHistory__uget_positionList ⟨this⟩), l_cellPosition⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xAllBinaryLayer ⟨(DropCellPositionHistory__uget_layerList ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer ← {𝕊 ⟨this, p_list, p_layerInterface⟩:
  l_list ← 0
  l_layerInterface ← 0
  l_index ← 0
  jfirst_N69163 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_layerInterface ↩ p_layerInterface
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N69163 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69163)) @
    jfirst_N69163 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_add_2__hOO__xCellPosition_AllBinaryLayer ⟨this, (Jm_get_1__hI ⟨l_list, l_index⟩), l_layerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69163)) @
            jfirst_N69163 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropCellPositionHistory__m_remove_1__pO__xCellPosition ← {𝕊 ⟨this, p_cellPosition⟩:
  l_cellPosition ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_cellPosition ↩ p_cellPosition
    l_index ↩ (Jm_indexOf_1__hO__xCellPosition ⟨(DropCellPositionHistory__uget_positionList ⟨this⟩), l_cellPosition⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_removeAt_1__hI ⟨(DropCellPositionHistory__uget_positionList ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      (Jm_removeAt_1__hI ⟨(DropCellPositionHistory__uget_layerList ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
    }⍟(l_index ≥ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_index ↩ 0
    {𝕤
      {𝕤
        (l_index ≠ (- 1)) ◶ ⟨0, {𝕤
          l_index ↩ (Jm_indexOf_1__hO__xAllBinaryLayer ⟨(DropCellPositionHistory__uget_layerList ⟨this⟩), l_layerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_removeAt_1__hI ⟨(DropCellPositionHistory__uget_positionList ⟨this⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_removeAt_1__hI ⟨(DropCellPositionHistory__uget_layerList ⟨this⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_index ≥ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropCellPositionHistory__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(DropCellPositionHistory__uget_positionList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(DropCellPositionHistory__uget_layerList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition ← {𝕊 ⟨this, p_cellPosition⟩:
  l_cellPosition ← 0
  l_cellPosition ↩ p_cellPosition
  (Jm_contains_1__hO__xCellPosition ⟨(DropCellPositionHistory__uget_positionList ⟨this⟩), l_cellPosition⟩)
}
DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_index ← 0
  jfirst_N70009 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N70009 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70009)) @
    jfirst_N70009 ↩ 0
    {𝕤
      (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟(0 ≠ (Jm_isCellPositionWithDrop_1__hO__xCellPosition ⟨this, (Jm_get_1__hI ⟨l_list, l_index⟩)⟩)) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70009)) @
          jfirst_N70009 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_cellPosition ← 0
  l_index ← 0
  jfirst_N70260 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_cellPosition ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N70260 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70260)) @
    jfirst_N70260 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_cellPosition ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ l_cellPosition
            "jR" ! 0
          }⍟(0 ≠ (Jm_isCellPositionWithDrop_1__hO__xCellPosition ⟨this, l_cellPosition⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70260)) @
            jfirst_N70260 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jgetf_NONE ⟨(DropCellPositionHistory__uget_cellPositionFactory ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition ← {𝕊 ⟨this, p_cellPosition⟩:
  l_cellPosition ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_cellPosition ↩ p_cellPosition
    l_index ↩ (Jm_indexOf_1__hO__xCellPosition ⟨(DropCellPositionHistory__uget_positionList ⟨this⟩), l_cellPosition⟩)
    "jR" ! 0 = jexc
    (l_index ≥ 0) ◶ ⟨{𝕤
      (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)
    }, {𝕤
      (Jm_get_1__hI ⟨(DropCellPositionHistory__uget_layerList ⟨this⟩), l_index⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

