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
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorsView extends Object implements DomNodeInterface
# jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
colorsView__sinit ← 0
ColorsView__clinit ← {𝕊 ⟨⟩:
  (colorsView__sinit ≠ 0) ◶ ⟨{𝕤
    colorsView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorsView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorsView__uset_commonPhoneStrings ⟨this, (CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorsView__uset_HEXRADIX ⟨this, 16⟩)
    "jR" ! 0 = jexc
    (ColorsView__uset_MAX ⟨this, 255⟩)
    "jR" ! 0 = jexc
    (ColorsView__uset_delta ⟨this, 20⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorsView__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorsView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorsView__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorsView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorsView, jsize_ColorsView⟩)
    (ColorsView__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorsView__m_getColorNode_4__pOIII__xDocument_int_int_int ← {𝕊 ⟨this, p_document, p_redIndex, p_greenIndex, p_blueIndex⟩:
  l_document ← 0
  l_redIndex ← 0
  l_greenIndex ← 0
  l_blueIndex ← 0
  l_hexColorStringBuffer ← 0
  l_colorNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_redIndex ↩ p_redIndex
    l_greenIndex ↩ p_greenIndex
    l_blueIndex ↩ p_blueIndex
    l_hexColorStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Jgetf_ZERO ⟨(ColorsView__uget_commonPhoneStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨l_redIndex, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩) @
    (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Integer__s_toString_2__hII ⟨l_redIndex, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Jgetf_ZERO ⟨(ColorsView__uget_commonPhoneStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨l_greenIndex, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩) @
    (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Integer__s_toString_2__hII ⟨l_greenIndex, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Jgetf_ZERO ⟨(ColorsView__uget_commonPhoneStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨l_blueIndex, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩) @
    (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Integer__s_toString_2__hII ⟨l_blueIndex, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_colorNode ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_NAME ⟨(ColorData__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨l_hexColorStringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    l_colorNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorsView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_blackNode ← 0
  l_index ← 0
  jfirst_N69451 ← 0
  l_hexColorStringBuffer ← 0
  l_colorNode ← 0
  l_whiteNode ← 0
  l_blueIndex ← 0
  jfirst_N70225 ← 0
  l_greenIndex ← 0
  jfirst_N70233 ← 0
  l_redIndex ← 0
  jfirst_N70241 ← 0
  jfirst_N70596 ← 0
  jfirst_N70604 ← 0
  jfirst_N70612 ← 0
  jfirst_N70967 ← 0
  jfirst_N70975 ← 0
  jfirst_N70983 ← 0
  jfirst_N71338 ← 0
  jfirst_N71346 ← 0
  jfirst_N71354 ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_NAME ⟨(ColorsData__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ff1ad55a792e2979"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_blackNode ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_NAME ⟨(ColorData__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_150cc623e59bea39"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_node, l_blackNode⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69451 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(+´ ⟨l_index, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
    }⍟(¬ (0 ≠ jfirst_N69451)) @
    jfirst_N69451 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (ColorsView__uget_MAX ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_hexColorStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Jgetf_ZERO ⟨(ColorsView__uget_commonPhoneStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(<´ ⟨l_index, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩) @
          (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Integer__s_toString_2__hII ⟨l_index, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Jgetf_ZERO ⟨(ColorsView__uget_commonPhoneStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(<´ ⟨l_index, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩) @
          (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Integer__s_toString_2__hII ⟨l_index, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Jgetf_ZERO ⟨(ColorsView__uget_commonPhoneStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(<´ ⟨l_index, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩) @
          (Jm_append_1__hS ⟨l_hexColorStringBuffer, (Integer__s_toString_2__hII ⟨l_index, (ColorsView__uget_HEXRADIX ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_colorNode ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_NAME ⟨(ColorData__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨l_hexColorStringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_node, l_colorNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(+´ ⟨l_index, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
            }⍟(¬ (0 ≠ jfirst_N69451)) @
            jfirst_N69451 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_whiteNode ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_NAME ⟨(ColorData__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_89d99182a8b6afff"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_node, l_whiteNode⟩)
    "jR" ! 0 = jexc
    l_blueIndex ↩ (Jidiv ⟨(ColorsView__uget_MAX ⟨this⟩), 2⟩)
    jfirst_N70225 ↩ 1
    {𝕤
      l_blueIndex ↩ (Ji ⟨(+´ ⟨l_blueIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
    }⍟(¬ (0 ≠ jfirst_N70225)) @
    jfirst_N70225 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_blueIndex, (ColorsView__uget_MAX ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_greenIndex ↩ 0
          jfirst_N70233 ↩ 1
          {𝕤
            l_greenIndex ↩ (Ji ⟨(+´ ⟨l_greenIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
          }⍟(¬ (0 ≠ jfirst_N70233)) @
          jfirst_N70233 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_greenIndex, (Jidiv ⟨(ColorsView__uget_MAX ⟨this⟩), 2⟩)⟩))) ◶ ⟨0, {𝕤
                l_redIndex ↩ 0
                jfirst_N70241 ↩ 1
                {𝕤
                  l_redIndex ↩ (Ji ⟨(+´ ⟨l_redIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
                }⍟(¬ (0 ≠ jfirst_N70241)) @
                jfirst_N70241 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (<´ ⟨l_redIndex, (Jidiv ⟨(ColorsView__uget_MAX ⟨this⟩), 2⟩)⟩))) ◶ ⟨0, {𝕤
                      (Jm_appendChild_1__hO ⟨l_node, (Jm_getColorNode_4__hOIII__xDocument_int_int_int ⟨this, l_document, l_redIndex, l_greenIndex, l_blueIndex⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_redIndex ↩ (Ji ⟨(+´ ⟨l_redIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
                        }⍟(¬ (0 ≠ jfirst_N70241)) @
                        jfirst_N70241 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_greenIndex ↩ (Ji ⟨(+´ ⟨l_greenIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70233)) @
                  jfirst_N70233 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_blueIndex ↩ (Ji ⟨(+´ ⟨l_blueIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
            }⍟(¬ (0 ≠ jfirst_N70225)) @
            jfirst_N70225 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_redIndex ↩ (Jidiv ⟨(ColorsView__uget_MAX ⟨this⟩), 2⟩)
    jfirst_N70596 ↩ 1
    {𝕤
      l_redIndex ↩ (Ji ⟨(+´ ⟨l_redIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
    }⍟(¬ (0 ≠ jfirst_N70596)) @
    jfirst_N70596 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_redIndex, (ColorsView__uget_MAX ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_greenIndex ↩ 0
          jfirst_N70604 ↩ 1
          {𝕤
            l_greenIndex ↩ (Ji ⟨(+´ ⟨l_greenIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
          }⍟(¬ (0 ≠ jfirst_N70604)) @
          jfirst_N70604 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_greenIndex, (Jidiv ⟨(ColorsView__uget_MAX ⟨this⟩), 2⟩)⟩))) ◶ ⟨0, {𝕤
                l_blueIndex ↩ 0
                jfirst_N70612 ↩ 1
                {𝕤
                  l_blueIndex ↩ (Ji ⟨(+´ ⟨l_blueIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
                }⍟(¬ (0 ≠ jfirst_N70612)) @
                jfirst_N70612 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (<´ ⟨l_blueIndex, (Jidiv ⟨(ColorsView__uget_MAX ⟨this⟩), 2⟩)⟩))) ◶ ⟨0, {𝕤
                      (Jm_appendChild_1__hO ⟨l_node, (Jm_getColorNode_4__hOIII__xDocument_int_int_int ⟨this, l_document, l_redIndex, l_greenIndex, l_blueIndex⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_blueIndex ↩ (Ji ⟨(+´ ⟨l_blueIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
                        }⍟(¬ (0 ≠ jfirst_N70612)) @
                        jfirst_N70612 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_greenIndex ↩ (Ji ⟨(+´ ⟨l_greenIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70604)) @
                  jfirst_N70604 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_redIndex ↩ (Ji ⟨(+´ ⟨l_redIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
            }⍟(¬ (0 ≠ jfirst_N70596)) @
            jfirst_N70596 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_greenIndex ↩ (Jidiv ⟨(ColorsView__uget_MAX ⟨this⟩), 2⟩)
    jfirst_N70967 ↩ 1
    {𝕤
      l_greenIndex ↩ (Ji ⟨(+´ ⟨l_greenIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
    }⍟(¬ (0 ≠ jfirst_N70967)) @
    jfirst_N70967 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_greenIndex, (ColorsView__uget_MAX ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_redIndex ↩ 0
          jfirst_N70975 ↩ 1
          {𝕤
            l_redIndex ↩ (Ji ⟨(+´ ⟨l_redIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
          }⍟(¬ (0 ≠ jfirst_N70975)) @
          jfirst_N70975 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_redIndex, (Jidiv ⟨(ColorsView__uget_MAX ⟨this⟩), 2⟩)⟩))) ◶ ⟨0, {𝕤
                l_blueIndex ↩ 0
                jfirst_N70983 ↩ 1
                {𝕤
                  l_blueIndex ↩ (Ji ⟨(+´ ⟨l_blueIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
                }⍟(¬ (0 ≠ jfirst_N70983)) @
                jfirst_N70983 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (<´ ⟨l_blueIndex, (Jidiv ⟨(ColorsView__uget_MAX ⟨this⟩), 2⟩)⟩))) ◶ ⟨0, {𝕤
                      (Jm_appendChild_1__hO ⟨l_node, (Jm_getColorNode_4__hOIII__xDocument_int_int_int ⟨this, l_document, l_redIndex, l_greenIndex, l_blueIndex⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_blueIndex ↩ (Ji ⟨(+´ ⟨l_blueIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
                        }⍟(¬ (0 ≠ jfirst_N70983)) @
                        jfirst_N70983 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_redIndex ↩ (Ji ⟨(+´ ⟨l_redIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70975)) @
                  jfirst_N70975 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_greenIndex ↩ (Ji ⟨(+´ ⟨l_greenIndex, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)
            }⍟(¬ (0 ≠ jfirst_N70967)) @
            jfirst_N70967 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_greenIndex ↩ 0
    jfirst_N71338 ↩ 1
    {𝕤
      l_greenIndex ↩ (Ji ⟨(+´ ⟨l_greenIndex, (Ji ⟨(Jr_imul ⟨2, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)⟩)⟩)
    }⍟(¬ (0 ≠ jfirst_N71338)) @
    jfirst_N71338 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_greenIndex, (ColorsView__uget_MAX ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_redIndex ↩ 0
          jfirst_N71346 ↩ 1
          {𝕤
            l_redIndex ↩ (Ji ⟨(+´ ⟨l_redIndex, (Ji ⟨(Jr_imul ⟨2, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)⟩)⟩)
          }⍟(¬ (0 ≠ jfirst_N71346)) @
          jfirst_N71346 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_redIndex, (ColorsView__uget_MAX ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
                l_blueIndex ↩ 0
                jfirst_N71354 ↩ 1
                {𝕤
                  l_blueIndex ↩ (Ji ⟨(+´ ⟨l_blueIndex, (Ji ⟨(Jr_imul ⟨2, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)⟩)⟩)
                }⍟(¬ (0 ≠ jfirst_N71354)) @
                jfirst_N71354 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (<´ ⟨l_blueIndex, (ColorsView__uget_MAX ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
                      (Jm_appendChild_1__hO ⟨l_node, (Jm_getColorNode_4__hOIII__xDocument_int_int_int ⟨this, l_document, l_redIndex, l_greenIndex, l_blueIndex⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_blueIndex ↩ (Ji ⟨(+´ ⟨l_blueIndex, (Ji ⟨(Jr_imul ⟨2, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)⟩)⟩)
                        }⍟(¬ (0 ≠ jfirst_N71354)) @
                        jfirst_N71354 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_redIndex ↩ (Ji ⟨(+´ ⟨l_redIndex, (Ji ⟨(Jr_imul ⟨2, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)⟩)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71346)) @
                  jfirst_N71346 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_greenIndex ↩ (Ji ⟨(+´ ⟨l_greenIndex, (Ji ⟨(Jr_imul ⟨2, (ColorsView__uget_delta ⟨this⟩)⟩)⟩)⟩)⟩)
            }⍟(¬ (0 ≠ jfirst_N71338)) @
            jfirst_N71338 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ff1ad55a792e2979", ⟨82, 71, 66, 32, 67, 111, 108, 111, 114, 115, 32, 73, 110, 32, 72, 101, 120⟩⟩
Jr_deflit ⟨"jls_150cc623e59bea39", ⟨48, 48, 48, 48, 48, 48⟩⟩
Jr_deflit ⟨"jls_89d99182a8b6afff", ⟨70, 70, 70, 70, 70, 70⟩⟩

