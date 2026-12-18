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
# jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
storeThemeCategoryPathView__sinit ← 0
StoreThemeCategoryPathView__clinit ← {𝕊 ⟨⟩:
  (storeThemeCategoryPathView__sinit ≠ 0) ◶ ⟨{𝕤
    storeThemeCategoryPathView__sinit ↩ 1
    (CategoryView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreThemeCategoryPathView__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreThemeCategoryPathView__init_1 ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    (CategoryView__init_1 ⟨this, l_categoryInterface⟩)
    "jR" ! 0 = jexc
    (StoreThemeCategoryPathView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategoryPathView__new_1 ← {𝕊 ⟨p_categoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreThemeCategoryPathView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView⟩)
    (StoreThemeCategoryPathView__init_1 ⟨this, p_categoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_storeThemeCategoryInterface ← 0
  l_themeArray ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N69909 ← 0
  l_themeValidation ← 0
  l_domNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (CategoryView__m_toXmlNode_1__hO__xDocument ⟨this, l_document⟩)
    "jR" ! 0 = jexc
    l_storeThemeCategoryInterface ↩ (Jm_getCategoryInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_themeArray ↩ (Jm_toArray_0 ⟨(Jm_getThemes_0 ⟨l_storeThemeCategoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_themeArray⟩)
    l_i ↩ 0
    jfirst_N69909 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69909)) @
    jfirst_N69909 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_themeValidation ↩ (Jr_aget ⟨l_themeArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_domNodeInterface ↩ (ThemePropertiesView__new_1 ⟨l_themeValidation⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_domNodeInterface, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69909)) @
            jfirst_N69909 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

