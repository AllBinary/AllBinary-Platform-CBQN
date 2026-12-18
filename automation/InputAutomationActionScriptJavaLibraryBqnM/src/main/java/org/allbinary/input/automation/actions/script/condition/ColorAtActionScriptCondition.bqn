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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
# jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
colorAtActionScriptCondition__sinit ← 0
colorAtActionScriptCondition__sv_NAME ← 0
ColorAtActionScriptCondition__sget_NAME ← {𝕊 ⟨⟩:
  (ColorAtActionScriptCondition__clinit ⟨⟩)
  colorAtActionScriptCondition__sv_NAME
}
ColorAtActionScriptCondition__sset_NAME ← {𝕊 ⟨v⟩:
  (ColorAtActionScriptCondition__clinit ⟨⟩)
  colorAtActionScriptCondition__sv_NAME ↩ v
  v
}
ColorAtActionScriptCondition__clinit ← {𝕊 ⟨⟩:
  (colorAtActionScriptCondition__sinit ≠ 0) ◶ ⟨{𝕤
    colorAtActionScriptCondition__sinit ↩ 1
    (BasicProfileActionScriptCondition__clinit ⟨⟩)
    colorAtActionScriptCondition__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_129ff50a18b6e5e6"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorAtActionScriptCondition__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorAtActionScriptCondition__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptCondition__uset_colorRangeInterface ⟨this, (ColorRange__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptCondition__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_actionNode ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N73518 ← 0
  l_childNode ← 0
  l_locationX ← 0
  l_locationY ← 0
  l_string ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (BasicProfileActionScriptCondition__init_2 ⟨this, (ColorAtActionScriptCondition__sget_NAME ⟨⟩), l_node⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptCondition__initFields ⟨this⟩)
    (ColorAtActionScriptCondition__uset_point ⟨this, (Point__new_2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    l_actionNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(ColorAtActionScriptConditionData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (l_actionNode ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ca5fa7f4039dfd77"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_actionNode⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N73518 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N73518)) @
      jfirst_N73518 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
            l_childNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ColorAtActionScriptConditionData__sget_LOCATION_X ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ColorAtActionScriptConditionData__sget_LOCATION_Y ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ColorAtActionScriptConditionData__sget_MIN_RED ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ColorAtActionScriptConditionData__sget_MAX_RED ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                    ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ColorAtActionScriptConditionData__sget_MIN_GREEN ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                      ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ColorAtActionScriptConditionData__sget_MAX_GREEN ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                        ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ColorAtActionScriptConditionData__sget_MIN_BLUE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                          {𝕤
                            l_string ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (Jm_setMaxBlue_1__hU ⟨(Jm_getColorRangeInterface_0 ⟨this⟩), (Integer__s_valueOfString_1 ⟨l_string⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                          }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ColorAtActionScriptConditionData__sget_MAX_BLUE ⟨⟩)⟩) = 0) @
                        }, {𝕤
                          l_string ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          (Jm_setMinBlue_1__hU ⟨(Jm_getColorRangeInterface_0 ⟨this⟩), (Integer__s_valueOfString_1 ⟨l_string⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⟩ @
                      }, {𝕤
                        l_string ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_setMaxGreen_1__hU ⟨(Jm_getColorRangeInterface_0 ⟨this⟩), (Integer__s_valueOfString_1 ⟨l_string⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      l_string ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_setMinGreen_1__hU ⟨(Jm_getColorRangeInterface_0 ⟨this⟩), (Integer__s_valueOfString_1 ⟨l_string⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    l_string ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_setMaxRed_1__hU ⟨(Jm_getColorRangeInterface_0 ⟨this⟩), (Integer__s_valueOfString_1 ⟨l_string⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  l_string ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setMinRed_1__hU ⟨(Jm_getColorRangeInterface_0 ⟨this⟩), (Integer__s_valueOfString_1 ⟨l_string⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                l_locationY ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jsetf_y ⟨(ColorAtActionScriptCondition__uget_point ⟨this⟩), (Integer__s_valueOfString_1 ⟨l_locationY⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_locationX ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jsetf_x ⟨(ColorAtActionScriptCondition__uget_point ⟨this⟩), (Integer__s_valueOfString_1 ⟨l_locationX⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N73518)) @
              jfirst_N73518 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptCondition__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorAtActionScriptCondition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition⟩)
    (ColorAtActionScriptCondition__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptCondition__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptCondition__init_1 ⟨this, (ColorAtActionScriptCondition__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptCondition__initFields ⟨this⟩)
    (ColorAtActionScriptCondition__uset_point ⟨this, (Point__new_2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptCondition__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorAtActionScriptCondition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition⟩)
    (ColorAtActionScriptCondition__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptCondition__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel ⟨this, (ColorAtActionScriptConditionJPanel__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptCondition__m_getPoint_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptCondition__uget_point ⟨this⟩)
}
ColorAtActionScriptCondition__m_setPoint_1__pO__xPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  l_point ↩ p_point
  (ColorAtActionScriptCondition__uset_point ⟨this, l_point⟩)
  0
}
ColorAtActionScriptCondition__m_showDialog_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setVisible_1__hZ ⟨(Jm_getColorAtActionJDialog_0 ⟨(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel ⟨this⟩)⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptCondition__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ColorAtActionScriptConditionData__sget_LOCATION_X ⟨⟩), (Jr_strOfLong ⟨(Jgetf_x ⟨(Jm_getPoint_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ColorAtActionScriptConditionData__sget_LOCATION_Y ⟨⟩), (Jr_strOfLong ⟨(Jgetf_y ⟨(Jm_getPoint_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ColorAtActionScriptConditionData__sget_MIN_RED ⟨⟩), (Jr_strOfLong ⟨(Jm_getMinRed_0 ⟨(Jm_getColorRangeInterface_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ColorAtActionScriptConditionData__sget_MAX_RED ⟨⟩), (Jr_strOfLong ⟨(Jm_getMaxRed_0 ⟨(Jm_getColorRangeInterface_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ColorAtActionScriptConditionData__sget_MIN_GREEN ⟨⟩), (Jr_strOfLong ⟨(Jm_getMinGreen_0 ⟨(Jm_getColorRangeInterface_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ColorAtActionScriptConditionData__sget_MAX_GREEN ⟨⟩), (Jr_strOfLong ⟨(Jm_getMaxGreen_0 ⟨(Jm_getColorRangeInterface_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ColorAtActionScriptConditionData__sget_MIN_BLUE ⟨⟩), (Jr_strOfLong ⟨(Jm_getMinBlue_0 ⟨(Jm_getColorRangeInterface_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ColorAtActionScriptConditionData__sget_MAX_BLUE ⟨⟩), (Jr_strOfLong ⟨(Jm_getMaxBlue_0 ⟨(Jm_getColorRangeInterface_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ColorAtActionScriptCondition__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument ⟨this, l_document⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ⟨l_document, (ColorAtActionScriptConditionData__sget_NAME ⟨⟩), (Jm_toHashMap_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptCondition__m_shouldProcess_1__pL ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_capturedBufferedImageCacheable ← 0
  l_bufferedImage ← 0
  l_automaticCacheInterface ← 0
  l_colorInteger ← 0
  l_colorCacheable ← 0
  l_color ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_capturedBufferedImageCacheable ↩ (Jm_get_1__hU ⟨(CapturedBufferedImagesCacheSingleton__s_getInstance_0 ⟨⟩), (Long__s_valueOf_1__hL ⟨l_frame⟩)⟩)
    "jR" ! 0 = jexc
    l_bufferedImage ↩ (Jm_getBufferedImage_0 ⟨l_capturedBufferedImageCacheable⟩)
    "jR" ! 0 = jexc
    l_automaticCacheInterface ↩ (ColorCacheFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_colorInteger ↩ (Integer__s_valueOf_1__hU ⟨(Jm_getRGB_2__hII ⟨l_bufferedImage, (Jgetf_x ⟨(Jm_getPoint_0 ⟨this⟩)⟩), (Jgetf_y ⟨(Jm_getPoint_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_colorCacheable ↩ (Jm_get_1__hO__xInteger ⟨l_automaticCacheInterface, l_colorInteger⟩)
    "jR" ! 0 = jexc
    l_color ↩ (Jm_getColor_0 ⟨l_colorCacheable⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isInRange_1__hO__xColor ⟨(ColorAtActionScriptCondition__uget_colorRangeInterface ⟨this⟩), l_color⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      (BasicProfileActionScriptCondition__m_shouldProcess_1__hL ⟨this, l_frame⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptCondition__m_log_0 ← {𝕊 ⟨this⟩:
  l_message ← 0
  jrval ← 0
  {𝕤
    l_message ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1802dc063b25bb02"⟩)⟩)⟩), (Jm_toString_0 ⟨(Jm_getPoint_0 ⟨this⟩)⟩)⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_0 ⟨(Jm_getColorRangeInterface_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ColorAtActionScriptCondition__uget_logUtil ⟨this⟩), l_message, this, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptCondition__m_getColorRangeInterface_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptCondition__uget_colorRangeInterface ⟨this⟩)
}
ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO__xColorRangeInterface ← {𝕊 ⟨this, p_colorRangeInterface⟩:
  l_colorRangeInterface ← 0
  l_colorRangeInterface ↩ p_colorRangeInterface
  (ColorAtActionScriptCondition__uset_colorRangeInterface ⟨this, l_colorRangeInterface⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_129ff50a18b6e5e6", ⟨73, 102, 32, 67, 111, 108, 111, 114, 32, 65, 116⟩⟩
Jr_deflit ⟨"jls_ca5fa7f4039dfd77", ⟨67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_1802dc063b25bb02", ⟨103, 101, 116, 80, 111, 105, 110, 116, 40, 41, 58, 32⟩⟩
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩

