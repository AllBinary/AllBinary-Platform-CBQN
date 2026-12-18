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
# jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
# jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
alwaysActionScriptCondition__sinit ← 0
alwaysActionScriptCondition__sv_NAME ← 0
AlwaysActionScriptCondition__sget_NAME ← {𝕊 ⟨⟩:
  (AlwaysActionScriptCondition__clinit ⟨⟩)
  alwaysActionScriptCondition__sv_NAME
}
AlwaysActionScriptCondition__sset_NAME ← {𝕊 ⟨v⟩:
  (AlwaysActionScriptCondition__clinit ⟨⟩)
  alwaysActionScriptCondition__sv_NAME ↩ v
  v
}
AlwaysActionScriptCondition__clinit ← {𝕊 ⟨⟩:
  (alwaysActionScriptCondition__sinit ≠ 0) ◶ ⟨{𝕤
    alwaysActionScriptCondition__sinit ↩ 1
    (BasicProfileActionScriptCondition__clinit ⟨⟩)
    alwaysActionScriptCondition__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_dc553c9a523be9f8"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AlwaysActionScriptCondition__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AlwaysActionScriptCondition__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptCondition__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_actionNode ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N71526 ← 0
  l_childNode ← 0
  l_booleanString ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (BasicProfileActionScriptCondition__init_2 ⟨this, (AlwaysActionScriptCondition__sget_NAME ⟨⟩), l_node⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptCondition__initFields ⟨this⟩)
    l_actionNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(AlwaysActionScriptConditionData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (l_actionNode ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_28415120ec714de7"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_actionNode⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N71526 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71526)) @
      jfirst_N71526 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
            l_childNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (AlwaysActionScriptConditionData__sget_IS_ON ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c163e8f63994e4a0"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_booleanString ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setIsOn_1__hZ ⟨this, (Jm_booleanValue_0 ⟨(Boolean__new_1 ⟨l_booleanString⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71526)) @
              jfirst_N71526 ↩ 0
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
AlwaysActionScriptCondition__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AlwaysActionScriptCondition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition⟩)
    (AlwaysActionScriptCondition__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptCondition__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptCondition__init_1 ⟨this, (AlwaysActionScriptCondition__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptCondition__initFields ⟨this⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptCondition__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AlwaysActionScriptCondition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition⟩)
    (AlwaysActionScriptCondition__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptCondition__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel ⟨this, (AlwaysActionScriptConditionJPanel__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptCondition__m_isIsOn_0 ← {𝕊 ⟨this⟩:
  (AlwaysActionScriptCondition__uget_isOn ⟨this⟩)
}
AlwaysActionScriptCondition__m_setIsOn_1__pZ ← {𝕊 ⟨this, p_isOn⟩:
  l_isOn ← 0
  l_isOn ↩ p_isOn
  (AlwaysActionScriptCondition__uset_isOn ⟨this, l_isOn⟩)
  0
}
AlwaysActionScriptCondition__m_showDialog_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setVisible_1__hZ ⟨(Jm_getAlwaysActionJDialog_0 ⟨(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel ⟨this⟩)⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptCondition__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (AlwaysActionScriptConditionData__sget_IS_ON ⟨⟩), (Jr_strOfBool ⟨(Jm_isIsOn_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(AlwaysActionScriptCondition__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument ⟨this, l_document⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ⟨l_document, (AlwaysActionScriptConditionData__sget_NAME ⟨⟩), (Jm_toHashMap_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_frame ↩ p_frame
  (0 ≠ (Jm_isIsOn_0 ⟨this⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    (BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong ⟨this, l_frame⟩)
  }⟩ @
}
AlwaysActionScriptCondition__m_log_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AlwaysActionScriptCondition__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b8ac2cde809e9d59"⟩)⟩), (Jr_strOfBool ⟨(Jm_isIsOn_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dc553c9a523be9f8", ⟨65, 108, 119, 97, 121, 115, 32, 79, 110, 47, 79, 102, 102⟩⟩
Jr_deflit ⟨"jls_c163e8f63994e4a0", ⟨65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_28415120ec714de7", ⟨65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_b8ac2cde809e9d59", ⟨73, 115, 32, 79, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩

