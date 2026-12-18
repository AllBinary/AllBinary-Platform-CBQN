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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass GraphicItemFactory extends Object
# jfield GraphicItemFactory graphicItems DEFAULT
graphicItemFactory__sinit ← 0
graphicItemFactory__sv_instance ← 0
GraphicItemFactory__sget_instance ← {𝕊 ⟨⟩:
  (GraphicItemFactory__clinit ⟨⟩)
  graphicItemFactory__sv_instance
}
GraphicItemFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GraphicItemFactory__clinit ⟨⟩)
  graphicItemFactory__sv_instance ↩ v
  v
}
GraphicItemFactory__clinit ← {𝕊 ⟨⟩:
  (graphicItemFactory__sinit ≠ 0) ◶ ⟨{𝕤
    graphicItemFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    graphicItemFactory__sv_instance ↩ (GraphicItemFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GraphicItemFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GraphicItemFactory__uset_DEFAULT ⟨this, (SelectionToolFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicItemFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GraphicItemFactory__clinit ⟨⟩)
  (GraphicItemFactory__sget_instance ⟨⟩)
}
GraphicItemFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GraphicItemFactory__initFields ⟨this⟩)
    (GraphicItemFactory__uset_graphicItems ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO__xString_LinesGraphicItemFactory ⟨(GraphicItemFactory__uget_graphicItems ⟨this⟩), (LinesGraphicItem__s_getStaticName_0 ⟨⟩), (LinesGraphicItemFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicItemFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GraphicItemFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GraphicItemFactory, jsize_GraphicItemFactory⟩)
    (GraphicItemFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicItemFactory__m_getInstance_1__pS ← {𝕊 ⟨this, p_itemName⟩:
  l_itemName ← 0
  l_graphicsItemInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_itemName ↩ p_itemName
    l_graphicsItemInterfaceFactoryInterface ↩ (Jm_get_1__hS ⟨(GraphicItemFactory__uget_graphicItems ⟨this⟩), l_itemName⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_graphicsItemInterfaceFactoryInterface ↩ (GraphicItemFactory__uget_DEFAULT ⟨this⟩)
    }⍟(l_graphicsItemInterfaceFactoryInterface = 0) @
    l_graphicsItemInterfaceFactoryInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_graphicItemNodeList⟩:
  l_graphicItemNodeList ← 0
  l_numberOfItems ← 0
  l_graphicItemHashMap ← 0
  l_index ← 0
  jfirst_N71269 ← 0
  l_graphicItem ← 0
  jrval ← 0
  {𝕤
    l_graphicItemNodeList ↩ p_graphicItemNodeList
    l_numberOfItems ↩ (Jm_size_0 ⟨l_graphicItemNodeList⟩)
    "jR" ! 0 = jexc
    l_graphicItemHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
    }⍟(0 ≠ (LOGGING__s_contains_1__hU ⟨(LOGGING__sget_MENUEVENT ⟨⟩)⟩)) @
    l_index ↩ 0
    jfirst_N71269 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71269)) @
    jfirst_N71269 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfItems))) ◶ ⟨0, {𝕤
          l_graphicItem ↩ (GraphicItemBuilder__s_getInstance_1__hO__xNode ⟨(Jm_get_1__hI ⟨l_graphicItemNodeList, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hUO ⟨l_graphicItemHashMap, (Jm_getTreeNode_0 ⟨l_graphicItem⟩), l_graphicItem⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71269)) @
            jfirst_N71269 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_graphicItemHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

