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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
# jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
imageActionScriptOutput__sinit ← 0
imageActionScriptOutput__sv_NAME ← 0
ImageActionScriptOutput__sget_NAME ← {𝕊 ⟨⟩:
  (ImageActionScriptOutput__clinit ⟨⟩)
  imageActionScriptOutput__sv_NAME
}
ImageActionScriptOutput__sset_NAME ← {𝕊 ⟨v⟩:
  (ImageActionScriptOutput__clinit ⟨⟩)
  imageActionScriptOutput__sv_NAME ↩ v
  v
}
ImageActionScriptOutput__clinit ← {𝕊 ⟨⟩:
  (imageActionScriptOutput__sinit ≠ 0) ◶ ⟨{𝕤
    imageActionScriptOutput__sinit ↩ 1
    (BasicProfileActionScriptOutput__clinit ⟨⟩)
    imageActionScriptOutput__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f0fcb2e4e05a0910"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageActionScriptOutput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageActionScriptOutput__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageActionScriptOutput__uset_saved ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ImageActionScriptOutput__uset_display ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutput__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_actionNode ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N71757 ← 0
  l_childNode ← 0
  l_booleanString ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (BasicProfileActionScriptOutput__init_2 ⟨this, (ImageActionScriptOutput__uget_NAME ⟨this⟩), l_node⟩)
    "jR" ! 0 = jexc
    (ImageActionScriptOutput__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(ImageActionScriptOutput__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageActionScriptOutput__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageActionScriptOutput__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_actionNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(ImageActionScriptOutputData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (l_actionNode ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_979a0f672b47568d"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_actionNode⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N71757 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71757)) @
      jfirst_N71757 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
            l_childNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ImageActionScriptOutputData__sget_SAVE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ImageActionScriptOutputData__sget_DISPLAY ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ImageActionScriptOutputData__sget_TYPES ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_573685f27843c624"⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  (Jm_setImageTypes_1__hO__xImageTypes ⟨this, (ImageTypes__new_1 ⟨l_childNode⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                l_booleanString ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setSaved_1__hZ ⟨this, (Jm_booleanValue_0 ⟨(Boolean__new_1 ⟨l_booleanString⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_booleanString ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setSaved_1__hZ ⟨this, (Jm_booleanValue_0 ⟨(Boolean__new_1 ⟨l_booleanString⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71757)) @
              jfirst_N71757 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_setAllowsChildren_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ImageActionScriptOutput__uset_actionScriptOutputJPanel ⟨this, (ImageActionScriptOutputJPanel__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutput__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageActionScriptOutput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput⟩)
    (ImageActionScriptOutput__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutput__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptOutput__init_1 ⟨this, (ImageActionScriptOutput__uget_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ImageActionScriptOutput__initFields ⟨this⟩)
    (Jm_setImageTypes_1__hO__xImageTypes ⟨this, (ImageTypes__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAllowsChildren_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ImageActionScriptOutput__uset_actionScriptOutputJPanel ⟨this, (ImageActionScriptOutputJPanel__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutput__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageActionScriptOutput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput⟩)
    (ImageActionScriptOutput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 ← {𝕊 ⟨this⟩:
  (ImageActionScriptOutput__uget_actionScriptOutputJPanel ⟨this⟩)
}
ImageActionScriptOutput__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ImageActionScriptOutputData__sget_DISPLAY ⟨⟩), (Jr_strOfBool ⟨(Jm_isDisplay_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ImageActionScriptOutputData__sget_SAVE ⟨⟩), (Jr_strOfBool ⟨(Jm_isSaved_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ImageActionScriptOutput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_newNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (BasicProfileActionScriptOutput__m_toXmlNode_1__hO__xDocument ⟨this, l_document⟩)
    "jR" ! 0 = jexc
    l_newNode ↩ (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ⟨l_document, (ImageActionScriptOutputData__sget_NAME ⟨⟩), (Jm_toHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_newNode, (Jm_toXmlNode_1__hO__xDocument ⟨(Jm_getImageTypes_0 ⟨this⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_node, l_newNode⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutput__m_process_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    (ImageActionScriptOutputProcessor__s_process_2__hOO ⟨this, l_frame⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutput__m_showDialog_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setVisible_1__hZ ⟨(Jm_getCapturedImageActionJDialog_0 ⟨(ImageActionScriptOutput__uget_actionScriptOutputJPanel ⟨this⟩)⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutput__m_isSaved_0 ← {𝕊 ⟨this⟩:
  (ImageActionScriptOutput__uget_saved ⟨this⟩)
}
ImageActionScriptOutput__m_setSaved_1__pZ ← {𝕊 ⟨this, p_saved⟩:
  l_saved ← 0
  l_saved ↩ p_saved
  (ImageActionScriptOutput__uset_saved ⟨this, l_saved⟩)
  0
}
ImageActionScriptOutput__m_isDisplay_0 ← {𝕊 ⟨this⟩:
  (ImageActionScriptOutput__uget_display ⟨this⟩)
}
ImageActionScriptOutput__m_setDisplay_1__pZ ← {𝕊 ⟨this, p_display⟩:
  l_display ← 0
  l_display ↩ p_display
  (ImageActionScriptOutput__uset_display ⟨this, l_display⟩)
  0
}
ImageActionScriptOutput__m_future_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c2cc00c3d61b6c50"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isSaved_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_32cfe9fd98a3f491"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isDisplay_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9286618fe0b2c104"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getImageTypes_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutput__m_log_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hOOS ⟨(ImageActionScriptOutput__uget_logUtil ⟨this⟩), (Jm_future_toString_0 ⟨this⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutput__m_getImageTypes_0 ← {𝕊 ⟨this⟩:
  (ImageActionScriptOutput__uget_imageTypes ⟨this⟩)
}
ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes ← {𝕊 ⟨this, p_imageTypes⟩:
  l_imageTypes ← 0
  l_imageTypes ↩ p_imageTypes
  (ImageActionScriptOutput__uset_imageTypes ⟨this, l_imageTypes⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f0fcb2e4e05a0910", ⟨67, 97, 112, 116, 117, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_573685f27843c624", ⟨65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_979a0f672b47568d", ⟨65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_c2cc00c3d61b6c50", ⟨32, 73, 115, 32, 83, 97, 118, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_32cfe9fd98a3f491", ⟨32, 73, 115, 32, 68, 105, 115, 112, 108, 97, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_9286618fe0b2c104", ⟨32⟩⟩
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩

