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
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
# jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
editCssStyleValidation__sinit ← 0
EditCssStyleValidation__clinit ← {𝕊 ⟨⟩:
  (editCssStyleValidation__sinit ≠ 0) ◶ ⟨{𝕤
    editCssStyleValidation__sinit ↩ 1
    (CssStyleValidation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EditCssStyleValidation__initFields ← {𝕊 ⟨this⟩:
  0
}
EditCssStyleValidation__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CssStyleValidation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EditCssStyleValidation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditCssStyleValidation__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EditCssStyleValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EditCssStyleValidation, jsize_EditCssStyleValidation⟩)
    (EditCssStyleValidation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditCssStyleValidation__init_1 ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    (CssStyleValidation__init_1 ⟨this, l_document⟩)
    "jR" ! 0 = jexc
    (EditCssStyleValidation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditCssStyleValidation__new_1 ← {𝕊 ⟨p_document⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EditCssStyleValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EditCssStyleValidation, jsize_EditCssStyleValidation⟩)
    (EditCssStyleValidation__init_1 ⟨this, p_document⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditCssStyleValidation__init_b_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (CssStyleValidation__init_1 ⟨this, l_hashMap⟩)
    "jR" ! 0 = jexc
    (EditCssStyleValidation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditCssStyleValidation__new_b_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EditCssStyleValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EditCssStyleValidation, jsize_EditCssStyleValidation⟩)
    (EditCssStyleValidation__init_b_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditCssStyleValidation__m_isValid_0 ← {𝕊 ⟨this⟩:
  (CssStyleValidation__m_isValid_0 ⟨this⟩)
}
EditCssStyleValidation__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (CssStyleValidation__m_validationInfo_0 ⟨this⟩)
}
EditCssStyleValidation__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
EditCssStyleValidation__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_styleNode ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N69724 ← 0
  l_styleDomNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_NAME ⟨(StylesData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_styleNode ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_NAME ⟨(StyleData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_node, l_styleNode⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_styleNode, (Jm_toXmlNode_1__hO__xDocument ⟨(ColorsView__new_0 ⟨⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(EditCssStyleValidation__uget_cssStyleElementVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N69724 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69724)) @
    jfirst_N69724 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_styleDomNodeInterface ↩ (Jm_get_1__hI ⟨(EditCssStyleValidation__uget_cssStyleElementVector ⟨this⟩), l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_styleNode, (Jm_toXmlNode_1__hO__xDocument ⟨l_styleDomNodeInterface, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69724)) @
            jfirst_N69724 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

