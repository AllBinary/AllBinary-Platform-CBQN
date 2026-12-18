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
# jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
# jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
timeIntervalActionScriptCondition__sinit ← 0
timeIntervalActionScriptCondition__sv_NAME ← 0
TimeIntervalActionScriptCondition__sget_NAME ← {𝕊 ⟨⟩:
  (TimeIntervalActionScriptCondition__clinit ⟨⟩)
  timeIntervalActionScriptCondition__sv_NAME
}
TimeIntervalActionScriptCondition__sset_NAME ← {𝕊 ⟨v⟩:
  (TimeIntervalActionScriptCondition__clinit ⟨⟩)
  timeIntervalActionScriptCondition__sv_NAME ↩ v
  v
}
TimeIntervalActionScriptCondition__clinit ← {𝕊 ⟨⟩:
  (timeIntervalActionScriptCondition__sinit ≠ 0) ◶ ⟨{𝕤
    timeIntervalActionScriptCondition__sinit ↩ 1
    (BasicProfileActionScriptCondition__clinit ⟨⟩)
    timeIntervalActionScriptCondition__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c83670e45545a236"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeIntervalActionScriptCondition__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeIntervalActionScriptCondition__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptCondition__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_actionNode ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N71645 ← 0
  l_childNode ← 0
  l_interval ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (BasicProfileActionScriptCondition__init_2 ⟨this, (TimeIntervalActionScriptCondition__sget_NAME ⟨⟩), l_node⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptCondition__initFields ⟨this⟩)
    l_actionNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(TimeIntervalActionScriptConditionData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (l_actionNode ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_892fb44a3382435f"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_actionNode⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N71645 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71645)) @
      jfirst_N71645 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
            l_childNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (TimeIntervalActionScriptConditionData__sget_TIME ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8cdfcf2d2f8be76f"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_interval ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setTimeDelayHelper_1__hO__xTimeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨(Integer__s_valueOfString_1 ⟨l_interval⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71645)) @
              jfirst_N71645 ↩ 0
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
TimeIntervalActionScriptCondition__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeIntervalActionScriptCondition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition⟩)
    (TimeIntervalActionScriptCondition__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptCondition__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptCondition__init_1 ⟨this, (TimeIntervalActionScriptCondition__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptCondition__initFields ⟨this⟩)
    (Jm_setTimeDelayHelper_1__hO__xTimeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptCondition__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeIntervalActionScriptCondition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition⟩)
    (TimeIntervalActionScriptCondition__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptCondition__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel ⟨this, (TimeIntervalActionScriptConditionJPanel__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptCondition__m_showDialog_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setVisible_1__hZ ⟨(Jm_getTimeIntervalActionJDialog_0 ⟨(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel ⟨this⟩)⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptCondition__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (TimeIntervalActionScriptConditionData__sget_TIME ⟨⟩), (Jr_strOfLong ⟨(Jgetf_delay ⟨(TimeIntervalActionScriptCondition__uget_timeHelper ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(TimeIntervalActionScriptCondition__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument ⟨this, l_document⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ⟨l_document, (TimeIntervalActionScriptConditionData__sget_NAME ⟨⟩), (Jm_toHashMap_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptCondition__m_log_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(TimeIntervalActionScriptCondition__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1509b7a2524e60fd"⟩)⟩), (Jr_strOfLong ⟨(Jgetf_delay ⟨(TimeIntervalActionScriptCondition__uget_timeHelper ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 ← {𝕊 ⟨this⟩:
  (TimeIntervalActionScriptCondition__uget_timeHelper ⟨this⟩)
}
TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper ← {𝕊 ⟨this, p_timeHelper⟩:
  l_timeHelper ← 0
  l_timeHelper ↩ p_timeHelper
  (TimeIntervalActionScriptCondition__uset_timeHelper ⟨this, l_timeHelper⟩)
  0
}
TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_timeHelper ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_timeHelper ↩ (Jm_getTimeDelayHelper_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isTimeTNT_0 ⟨l_timeHelper⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      (Jm_setStartTimeTNT_0 ⟨l_timeHelper⟩)
      "jR" ! 0 = jexc
      (BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong ⟨this, l_frame⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c83670e45545a236", ⟨84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108⟩⟩
Jr_deflit ⟨"jls_8cdfcf2d2f8be76f", ⟨84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_892fb44a3382435f", ⟨84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_1509b7a2524e60fd", ⟨84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩

