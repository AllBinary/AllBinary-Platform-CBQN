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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
# jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
mouseActionScriptInput__sinit ← 0
mouseActionScriptInput__sv_NAME ← 0
MouseActionScriptInput__sget_NAME ← {𝕊 ⟨⟩:
  (MouseActionScriptInput__clinit ⟨⟩)
  mouseActionScriptInput__sv_NAME
}
MouseActionScriptInput__sset_NAME ← {𝕊 ⟨v⟩:
  (MouseActionScriptInput__clinit ⟨⟩)
  mouseActionScriptInput__sv_NAME ↩ v
  v
}
MouseActionScriptInput__clinit ← {𝕊 ⟨⟩:
  (mouseActionScriptInput__sinit ≠ 0) ◶ ⟨{𝕤
    mouseActionScriptInput__sinit ↩ 1
    (BasicProfileActionScriptInput__clinit ⟨⟩)
    mouseActionScriptInput__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1723e9ef9740eb03"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MouseActionScriptInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MouseActionScriptInput__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseActionScriptInput__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_actionNode ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N72221 ← 0
  l_childNode ← 0
  l_buttons ← 0
  l_mouseXNode ← 0
  l_mouseXString ← 0
  l_mouseXInteger ← 0
  l_mouseYNode ← 0
  l_mouseYString ← 0
  l_mouseYInteger ← 0
  l_newPoint ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (BasicProfileActionScriptInput__init_2 ⟨this, (MouseActionScriptInput__uget_NAME ⟨this⟩), l_node⟩)
    "jR" ! 0 = jexc
    (MouseActionScriptInput__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(MouseActionScriptInput__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(MouseActionScriptInput__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(MouseActionScriptInput__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MouseActionScriptInput__uset_point ⟨this, (Point__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_actionNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(MouseActionScriptInputData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (l_actionNode ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8f45efa843dee89d"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_actionNode⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N72221 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N72221)) @
      jfirst_N72221 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
            l_childNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (MouseActionScriptInputData__sget_BUTTONS ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (MouseActionScriptInputData__sget_MOVE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_67bd83a7ba98ec31"⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                l_mouseXNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(MouseActionScriptInputData__sget_MOVE_X ⟨⟩), (Jm_getChildNodes_0 ⟨l_childNode⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_mouseXString ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_mouseXNode⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_mouseXInteger ↩ (Integer__s_valueOfString_1 ⟨l_mouseXString⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_mouseYNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(MouseActionScriptInputData__sget_MOVE_Y ⟨⟩), (Jm_getChildNodes_0 ⟨l_childNode⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_mouseYString ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_mouseYNode⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_mouseYInteger ↩ (Integer__s_valueOfString_1 ⟨l_mouseYString⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_newPoint ↩ (Point__new_2 ⟨(Jm_intValue_0 ⟨l_mouseXInteger⟩), (Jm_intValue_0 ⟨l_mouseYInteger⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setPoint_1__hO__xPoint ⟨this, l_newPoint⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_buttons ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setButtonClicks_1__hI ⟨this, (Jm_intValue_0 ⟨(Integer__s_valueOfString_1 ⟨l_buttons⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N72221)) @
              jfirst_N72221 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_setAllowsChildren_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (MouseActionScriptInput__uset_mouseActionScriptInputJPanel ⟨this, (MouseActionScriptInputJPanel__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseActionScriptInput__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MouseActionScriptInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MouseActionScriptInput, jsize_MouseActionScriptInput⟩)
    (MouseActionScriptInput__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseActionScriptInput__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptInput__init_1 ⟨this, (MouseActionScriptInput__uget_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (MouseActionScriptInput__initFields ⟨this⟩)
    (MouseActionScriptInput__uset_point ⟨this, (Point__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAllowsChildren_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (MouseActionScriptInput__uset_mouseActionScriptInputJPanel ⟨this, (MouseActionScriptInputJPanel__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseActionScriptInput__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MouseActionScriptInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MouseActionScriptInput, jsize_MouseActionScriptInput⟩)
    (MouseActionScriptInput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseActionScriptInput__m_setPoint_1__pO__xPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  l_point ↩ p_point
  (MouseActionScriptInput__uset_point ⟨this, l_point⟩)
  0
}
MouseActionScriptInput__m_getPoint_0 ← {𝕊 ⟨this⟩:
  (MouseActionScriptInput__uget_point ⟨this⟩)
}
MouseActionScriptInput__m_getButtonClicks_0 ← {𝕊 ⟨this⟩:
  (MouseActionScriptInput__uget_buttons ⟨this⟩)
}
MouseActionScriptInput__m_setButtonClicks_1__pI ← {𝕊 ⟨this, p_buttons⟩:
  l_buttons ← 0
  l_buttons ↩ p_buttons
  (MouseActionScriptInput__uset_buttons ⟨this, l_buttons⟩)
  0
}
MouseActionScriptInput__m_showDialog_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setVisible_1__hZ ⟨(Jm_getMouseActionJDialog_0 ⟨(MouseActionScriptInput__uget_mouseActionScriptInputJPanel ⟨this⟩)⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseActionScriptInput__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (MouseActionScriptInputData__sget_BUTTONS ⟨⟩), (Jr_strOfLong ⟨(Jm_getButtonClicks_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(MouseActionScriptInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseActionScriptInput__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_mouseNode ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument ⟨this, l_document⟩)
    "jR" ! 0 = jexc
    l_mouseNode ↩ (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ⟨l_document, (MouseActionScriptInputData__sget_NAME ⟨⟩), (Jm_toHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_node, l_mouseNode⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (MouseActionScriptInputData__sget_MOVE_X ⟨⟩), (Jr_strOfLong ⟨(Jgetf_x ⟨(Jm_getPoint_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (MouseActionScriptInputData__sget_MOVE_Y ⟨⟩), (Jr_strOfLong ⟨(Jgetf_y ⟨(Jm_getPoint_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_mouseNode, (ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (MouseActionScriptInputData__sget_MOVE ⟨⟩), l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseActionScriptInput__m_process_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    (MouseInputAutomationProcessor__s_process_1__hO ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseActionScriptInput__m_log_0 ← {𝕊 ⟨this⟩:
  l_buttonStringBuffer ← 0
  l_booleanFactory ← 0
  jrval ← 0
  {𝕤
    l_buttonStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_buttonStringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ff0b9da417c2a626"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_booleanFactory ↩ (BooleanFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((Jr_and ⟨(Jm_getButtonClicks_0 ⟨this⟩), (InputEvent__sget_BUTTON1_MASK ⟨⟩)⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_append_1__hS ⟨l_buttonStringBuffer, (Jgetf_FALSE_STRING ⟨l_booleanFactory⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_append_1__hS ⟨l_buttonStringBuffer, (Jgetf_TRUE_STRING ⟨l_booleanFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_append_1__hS ⟨l_buttonStringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9a3d9e5da3532d0d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((Jr_and ⟨(Jm_getButtonClicks_0 ⟨this⟩), (InputEvent__sget_BUTTON2_MASK ⟨⟩)⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_append_1__hS ⟨l_buttonStringBuffer, (Jgetf_FALSE_STRING ⟨l_booleanFactory⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_append_1__hS ⟨l_buttonStringBuffer, (Jgetf_TRUE_STRING ⟨l_booleanFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_append_1__hS ⟨l_buttonStringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_97abd51f07f41157"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((Jr_and ⟨(Jm_getButtonClicks_0 ⟨this⟩), (InputEvent__sget_BUTTON3_MASK ⟨⟩)⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_append_1__hS ⟨l_buttonStringBuffer, (Jgetf_FALSE_STRING ⟨l_booleanFactory⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_append_1__hS ⟨l_buttonStringBuffer, (Jgetf_TRUE_STRING ⟨l_booleanFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_putF_3__hSOS ⟨(MouseActionScriptInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8d7e9bd52c8be8ce"⟩)⟩), (Jm_getName_0 ⟨(Jm_getInputRobotInterface_0 ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fc1c5ad3b8402567"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getPoint_0 ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_074c5991b7836848"⟩)⟩)⟩), (Jm_toString_0 ⟨l_buttonStringBuffer⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1723e9ef9740eb03", ⟨77, 111, 117, 115, 101⟩⟩
Jr_deflit ⟨"jls_67bd83a7ba98ec31", ⟨65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_8f45efa843dee89d", ⟨65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_ff0b9da417c2a626", ⟨49, 58, 32⟩⟩
Jr_deflit ⟨"jls_9a3d9e5da3532d0d", ⟨32, 50, 58, 32⟩⟩
Jr_deflit ⟨"jls_97abd51f07f41157", ⟨32, 51, 58, 32⟩⟩
Jr_deflit ⟨"jls_8d7e9bd52c8be8ce", ⟨73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_fc1c5ad3b8402567", ⟨32, 80, 111, 105, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_074c5991b7836848", ⟨32, 66, 117, 116, 116, 111, 110, 115, 32, 67, 108, 105, 99, 107, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩

