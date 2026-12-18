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
# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StylesValidationFactory extends Object
# jfield StylesValidationFactory logUtil
stylesValidationFactory__sinit ← 0
stylesValidationFactory__sv_instance ← 0
StylesValidationFactory__sget_instance ← {𝕊 ⟨⟩:
  (StylesValidationFactory__clinit ⟨⟩)
  stylesValidationFactory__sv_instance
}
StylesValidationFactory__sset_instance ← {𝕊 ⟨v⟩:
  (StylesValidationFactory__clinit ⟨⟩)
  stylesValidationFactory__sv_instance ↩ v
  v
}
StylesValidationFactory__clinit ← {𝕊 ⟨⟩:
  (stylesValidationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    stylesValidationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    stylesValidationFactory__sv_instance ↩ (StylesValidationFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StylesValidationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StylesValidationFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StylesValidationFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StylesValidationFactory__clinit ⟨⟩)
  (StylesValidationFactory__sget_instance ⟨⟩)
}
StylesValidationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StylesValidationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StylesValidationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StylesValidationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StylesValidationFactory, jsize_StylesValidationFactory⟩)
    (StylesValidationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StylesValidationFactory__m_getInstance_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_commonStrings ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N71223 ← 0
  l_stylesNode ← 0
  l_styleNodeList ← 0
  l_styleNodesIndex ← 0
  jfirst_N71507 ← 0
  l_styleNode ← 0
  l_cssElementStyleNodeList ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_nodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (Jgetf_NAME ⟨(StylesData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(StylesValidationFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_32846b43f577ad99"⟩)⟩), (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_putF_3__hSOS ⟨(StylesValidationFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0f25bc3337cf7f33"⟩)⟩), (Jr_strOf ⟨(Jm_getLength_0 ⟨l_nodeList⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_index ↩ 0
    jfirst_N71223 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71223)) @
    jfirst_N71223 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_stylesNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_styleNodeList ↩ (DomSearchHelper__s_getAllNodes_2__hSU ⟨(Jgetf_NAME ⟨(StyleData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_stylesNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(StylesValidationFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_439088b13c63a6f2"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_styleNodeList⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_styleNodesIndex ↩ 0
          jfirst_N71507 ↩ 1
          {𝕤
            l_styleNodesIndex ↩ (Ji ⟨(l_styleNodesIndex + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N71507)) @
          jfirst_N71507 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_styleNodesIndex, (Jm_size_0 ⟨l_styleNodeList⟩)⟩))) ◶ ⟨0, {𝕤
                l_styleNode ↩ (Jm_get_1__hI ⟨l_styleNodeList, l_styleNodesIndex⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_cssElementStyleNodeList ↩ (DomSearchHelper__s_getAllNodes_2__hSU ⟨(Jgetf_NAME ⟨(CssElementData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_styleNode⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_putF_3__hSOS ⟨(StylesValidationFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7d203654f6f2d5ae"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_cssElementStyleNodeList⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                jrval ↩ (CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList ⟨l_cssElementStyleNodeList⟩)
                "jR" ! 0
                  {𝕤
                    l_styleNodesIndex ↩ (Ji ⟨(l_styleNodesIndex + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71507)) @
                  jfirst_N71507 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71223)) @
            jfirst_N71223 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(StylesValidationFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b74ea1a5c6d306ed"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (BasicArrayListD__new_0 ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StylesValidationFactory__s_getInstance_1__pO__xHashMap ← {𝕊 ⟨p_hashMap⟩:
  l_hashMap ← 0
  l_stylesDocument ← 0
  jrval ← 0
  {𝕤
    (StylesValidationFactory__clinit ⟨⟩)
    l_hashMap ↩ p_hashMap
    l_stylesDocument ↩ (Jm_get_1__hS ⟨l_hashMap, (NameSpaceRequestParamData__sget_DOCUMENT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getInstance_1__hO__xDocument ⟨(StylesValidationFactory__s_getInstance_0 ⟨⟩), l_stylesDocument⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_32846b43f577ad99", ⟨83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_0f25bc3337cf7f33", ⟨83, 116, 121, 108, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_439088b13c63a6f2", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 116, 121, 108, 101, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_7d203654f6f2d5ae", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 69, 108, 101, 109, 101, 110, 116, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_b74ea1a5c6d306ed", ⟨78, 111, 32, 83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116⟩⟩

