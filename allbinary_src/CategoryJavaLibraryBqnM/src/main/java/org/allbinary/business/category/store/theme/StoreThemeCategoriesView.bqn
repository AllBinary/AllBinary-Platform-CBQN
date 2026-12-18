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
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
# jfield StoreThemeCategoriesView categoryInterface
storeThemeCategoriesView__sinit ← 0
StoreThemeCategoriesView__clinit ← {𝕊 ⟨⟩:
  (storeThemeCategoriesView__sinit ≠ 0) ◶ ⟨{𝕤
    storeThemeCategoriesView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreThemeCategoriesView__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreThemeCategoriesView__init_1 ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreThemeCategoriesView__initFields ⟨this⟩)
    (StoreThemeCategoriesView__uset_categoryInterface ⟨this, l_categoryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategoriesView__new_1 ← {𝕊 ⟨p_categoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreThemeCategoriesView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView⟩)
    (StoreThemeCategoriesView__init_1 ⟨this, p_categoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_childArray ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N69236 ← 0
  l_childCategoryInterface ← 0
  l_childCategoryNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_toXmlNode_1__hO__xDocument ⟨(StoreThemeCategoryView__new_1 ⟨(StoreThemeCategoriesView__uget_categoryInterface ⟨this⟩)⟩), l_document⟩)
    "jR" ! 0 = jexc
    l_childArray ↩ (Jm_toArray_0 ⟨(Jm_getChildNodes_0 ⟨(StoreThemeCategoriesView__uget_categoryInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_childArray⟩)
    l_i ↩ 0
    jfirst_N69236 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69236)) @
    jfirst_N69236 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_childCategoryInterface ↩ (Jr_aget ⟨l_childArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_childCategoryNode ↩ (Jm_toXmlNode_1__hO__xDocument ⟨(StoreThemeCategoriesView__new_1 ⟨l_childCategoryInterface⟩), l_document⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_node, l_childCategoryNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69236)) @
            jfirst_N69236 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

