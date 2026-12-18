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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemesValidation extends Validation implements DomNodeInterface
# jfield ThemesValidation themeVector
themesValidation__sinit ← 0
ThemesValidation__clinit ← {𝕊 ⟨⟩:
  (themesValidation__sinit ≠ 0) ◶ ⟨{𝕤
    themesValidation__sinit ↩ 1
    (Validation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThemesValidation__initFields ← {𝕊 ⟨this⟩:
  0
}
ThemesValidation__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThemesValidation__initFields ⟨this⟩)
    (ThemesValidation__uset_themeVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemesValidation__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThemesValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThemesValidation, jsize_ThemesValidation⟩)
    (ThemesValidation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemesValidation__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThemesValidation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemesValidation__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThemesValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThemesValidation, jsize_ThemesValidation⟩)
    (ThemesValidation__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemesValidation__init_b_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThemesValidation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemesValidation__new_b_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThemesValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThemesValidation, jsize_ThemesValidation⟩)
    (ThemesValidation__init_b_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemesValidation__m_isValid_0 ← {𝕊 ⟨this⟩:
  1
}
ThemesValidation__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  0
}
ThemesValidation__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
ThemesValidation__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
ThemesValidation__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N70219 ← 0
  l_themeDomNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_NAME ⟨(ThemesData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(ThemesValidation__uget_themeVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N70219 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70219)) @
    jfirst_N70219 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_themeDomNodeInterface ↩ (Jm_get_1__hI ⟨(ThemesValidation__uget_themeVector ⟨this⟩), l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_themeDomNodeInterface, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70219)) @
            jfirst_N70219 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

