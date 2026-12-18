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
# jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
storeThemeCategoryView__sinit ← 0
StoreThemeCategoryView__clinit ← {𝕊 ⟨⟩:
  (storeThemeCategoryView__sinit ≠ 0) ◶ ⟨{𝕤
    storeThemeCategoryView__sinit ↩ 1
    (CategoryView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreThemeCategoryView__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreThemeCategoryView__init_1 ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    (CategoryView__init_1 ⟨this, l_categoryInterface⟩)
    "jR" ! 0 = jexc
    (StoreThemeCategoryView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategoryView__new_1 ← {𝕊 ⟨p_categoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreThemeCategoryView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView⟩)
    (StoreThemeCategoryView__init_1 ⟨this, p_categoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_storeThemeCategoryInterface ← 0
  l_themeValidationArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69871 ← 0
  l_themeValidation ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (CategoryView__m_toXmlNode_1__hO__xDocument ⟨this, l_document⟩)
    "jR" ! 0 = jexc
    l_storeThemeCategoryInterface ↩ (Jm_getCategoryInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_themeValidationArray ↩ (Jm_toArray_0 ⟨(Jm_getThemes_0 ⟨l_storeThemeCategoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Arrays__s_sort_2__hAO__xThemeValidationA_ThemeComparator ⟨l_themeValidationArray, (ThemeComparator__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_themeValidationArray⟩)
    l_index ↩ 0
    jfirst_N69871 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69871)) @
    jfirst_N69871 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_themeValidation ↩ (Jr_aget ⟨l_themeValidationArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_themeValidation, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69871)) @
            jfirst_N69871 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

