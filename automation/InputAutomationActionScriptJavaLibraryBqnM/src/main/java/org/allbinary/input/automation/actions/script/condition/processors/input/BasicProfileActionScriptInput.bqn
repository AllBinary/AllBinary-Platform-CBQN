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
# jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
# jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
basicProfileActionScriptInput__sinit ← 0
BasicProfileActionScriptInput__clinit ← {𝕊 ⟨⟩:
  (basicProfileActionScriptInput__sinit ≠ 0) ◶ ⟨{𝕤
    basicProfileActionScriptInput__sinit ↩ 1
    (BasicProfileActionScriptProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicProfileActionScriptInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptInput__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptInput__init_2 ← {𝕊 ⟨this, p_label, p_node⟩:
  l_label ← 0
  l_node ← 0
  l_actionNode ← 0
  l_inputTypeString ← 0
  l_timeNode ← 0
  l_delayString ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_node ↩ p_node
    (BasicProfileActionScriptProcessor__init_2 ⟨this, l_label, l_node⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptInput__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(BasicProfileActionScriptInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_START ⟨(BasicProfileActionScriptInput__uget_commonStrings ⟨this⟩)⟩), l_label⟩), this, (Jgetf_CONSTRUCTOR ⟨(BasicProfileActionScriptInput__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_actionNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(GenericProfileActionScriptInputData__sget_TYPE ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    l_inputTypeString ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_actionNode⟩)
    "jR" ! 0 = jexc
    l_timeNode ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(GenericProfileActionScriptInputData__sget_DELAY ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (l_timeNode ≠ 0) ◶ ⟨{𝕤
      (Jm_setTime_1__hI ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_delayString ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_timeNode⟩)
      "jR" ! 0 = jexc
      (Jm_setTime_1__hI ⟨this, (Jm_intValue_0 ⟨(Integer__s_valueOfString_1 ⟨l_delayString⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_setInputRobotInterface_1__hU ⟨this, (Jm_get_1__hS ⟨(InputRobotFactory__s_getInstance_0 ⟨⟩), l_inputTypeString⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptInput__new_2 ← {𝕊 ⟨p_label, p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput⟩)
    (BasicProfileActionScriptInput__init_2 ⟨this, p_label, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptInput__init_1 ← {𝕊 ⟨this, p_label⟩:
  l_label ← 0
  l_inputRobotFactory ← 0
  l_hashtable ← 0
  l_set ← 0
  l_iterator ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    (BasicProfileActionScriptProcessor__init_1 ⟨this, l_label⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptInput__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(BasicProfileActionScriptInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_START ⟨(BasicProfileActionScriptInput__uget_commonStrings ⟨this⟩)⟩), l_label⟩), this, (Jgetf_CONSTRUCTOR ⟨(BasicProfileActionScriptInput__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_inputRobotFactory ↩ (InputRobotFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_get_0 ⟨l_inputRobotFactory⟩)
    "jR" ! 0 = jexc
    l_set ↩ (Jm_keySet_0 ⟨l_hashtable⟩)
    "jR" ! 0 = jexc
    l_iterator ↩ (Jm_iterator_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    (Jm_setInputRobotInterface_1__hU ⟨this, (Jm_get_1__hO__xString ⟨l_inputRobotFactory, (Jm_next_0 ⟨l_iterator⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTime_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptInput__new_1 ← {𝕊 ⟨p_label⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput⟩)
    (BasicProfileActionScriptInput__init_1 ⟨this, p_label⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptInput__m_getTime_0 ← {𝕊 ⟨this⟩:
  (BasicProfileActionScriptInput__uget_time ⟨this⟩)
}
BasicProfileActionScriptInput__m_setTime_1__pI ← {𝕊 ⟨this, p_time⟩:
  l_time ← 0
  l_time ↩ p_time
  (BasicProfileActionScriptInput__uset_time ⟨this, l_time⟩)
  0
}
BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (GenericProfileActionScriptInputData__sget_TYPE ⟨⟩), (Jm_getName_0 ⟨(Jm_getInputRobotInterface_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (GenericProfileActionScriptInputData__sget_DELAY ⟨⟩), (Jr_strOfLong ⟨(Jm_getTime_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(BasicProfileActionScriptInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ⟨l_document, (GenericProfileActionScriptInputData__sget_NAME ⟨⟩), (Jm_BasicProfileActionScriptInput_toHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface ← {𝕊 ⟨this, p_inputRobotInterface⟩:
  l_inputRobotInterface ← 0
  l_inputRobotInterface ↩ p_inputRobotInterface
  (BasicProfileActionScriptInput__uset_inputRobotInterface ⟨this, l_inputRobotInterface⟩)
  0
}
BasicProfileActionScriptInput__m_getInputRobotInterface_0 ← {𝕊 ⟨this⟩:
  (BasicProfileActionScriptInput__uget_inputRobotInterface ⟨this⟩)
}
BasicProfileActionScriptInput__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (BasicProfileActionScriptProcessor__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d97cd095064e3adb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((Jm_getInputRobotInterface_0 ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jm_getInputRobotInterface_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d67a5fcebcb3fd64"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hI ⟨l_stringBuffer, (Jm_getTime_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_d97cd095064e3adb", ⟨32, 73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_d67a5fcebcb3fd64", ⟨32, 84, 105, 109, 101, 58, 32⟩⟩

