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
# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfig extends Object
# jfield LogConfig isEnabled name description path fileName
logConfig__sinit ← 0
LogConfig__clinit ← {𝕊 ⟨⟩:
  (logConfig__sinit ≠ 0) ◶ ⟨{𝕤
    logConfig__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogConfig__initFields ← {𝕊 ⟨this⟩:
  0
}
LogConfig__init_4 ← {𝕊 ⟨this, p_aName, p_aDescription, p_aPath, p_aFileName⟩:
  l_aName ← 0
  l_aDescription ← 0
  l_aPath ← 0
  l_aFileName ← 0
  jrval ← 0
  {𝕤
    l_aName ↩ p_aName
    l_aDescription ↩ p_aDescription
    l_aPath ↩ p_aPath
    l_aFileName ↩ p_aFileName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogConfig__initFields ⟨this⟩)
    (LogConfig__uset_isEnabled ⟨this, 0⟩)
    (LogConfig__uset_name ⟨this, l_aName⟩)
    (LogConfig__uset_description ⟨this, l_aDescription⟩)
    (LogConfig__uset_path ⟨this, l_aPath⟩)
    (LogConfig__uset_fileName ⟨this, l_aFileName⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfig__new_4 ← {𝕊 ⟨p_aName, p_aDescription, p_aPath, p_aFileName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogConfig__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogConfig, jsize_LogConfig⟩)
    (LogConfig__init_4 ⟨this, p_aName, p_aDescription, p_aPath, p_aFileName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfig__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_enabledValueNode ← 0
  l_isEnabledString ← 0
  l_logConfigData ← 0
  l_nameValueNode ← 0
  l_descriptionValueNode ← 0
  l_fileValueNode ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogConfig__initFields ⟨this⟩)
    l_enabledValueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    l_isEnabledString ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_enabledValueNode⟩)
    "jR" ! 0 = jexc
    (LogConfig__uset_isEnabled ⟨this, (Jm_getFromString_1__hS ⟨(BooleanUtil__s_getInstance_0 ⟨⟩), l_isEnabledString⟩)⟩)
    "jR" ! 0 = jexc
    l_logConfigData ↩ (LogConfigData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_nameValueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨l_logConfigData⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfig__uset_name ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_nameValueNode⟩)⟩)
    "jR" ! 0 = jexc
    l_descriptionValueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_DESCRIPTION ⟨l_logConfigData⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfig__uset_description ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_descriptionValueNode⟩)⟩)
    "jR" ! 0 = jexc
    l_fileValueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_FILE ⟨l_logConfigData⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfig__uset_fileName ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_fileValueNode⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfig__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogConfig__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogConfig, jsize_LogConfig⟩)
    (LogConfig__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfig__m_getName_0 ← {𝕊 ⟨this⟩:
  (LogConfig__uget_name ⟨this⟩)
}
LogConfig__m_isEnabled_0 ← {𝕊 ⟨this⟩:
  (LogConfig__uget_isEnabled ⟨this⟩)
}
LogConfig__m_enable_0 ← {𝕊 ⟨this⟩:
  (LogConfig__uset_isEnabled ⟨this, 1⟩)
  0
}
LogConfig__m_disable_0 ← {𝕊 ⟨this⟩:
  (LogConfig__uset_isEnabled ⟨this, 0⟩)
  0
}
LogConfig__m_getDescription_0 ← {𝕊 ⟨this⟩:
  (LogConfig__uget_description ⟨this⟩)
}
LogConfig__m_getFileName_0 ← {𝕊 ⟨this⟩:
  (LogConfig__uget_fileName ⟨this⟩)
}
LogConfig__m_setName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (LogConfig__uset_name ⟨this, l_value⟩)
  0
}
LogConfig__m_setDescription_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (LogConfig__uset_description ⟨this, l_value⟩)
  0
}
LogConfig__m_setPath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (LogConfig__uset_path ⟨this, l_value⟩)
  0
}
LogConfig__m_setFileName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (LogConfig__uset_fileName ⟨this, l_value⟩)
  0
}
LogConfig__m_getDoc_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_file ← 0
  l_document ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getFileName_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_file ↩ (AbFile__s_createAbFile_1__hS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    l_document ↩ (DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream ⟨(AbFileLocalInputStream__new_1 ⟨l_file⟩)⟩)
    "jR" ! 0 = jexc
    l_document
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfig__m_getTypeVector_0 ← {𝕊 ⟨this⟩:
  l_logKeyVector ← 0
  l_document ← 0
  l_logConfigTypesNodeList ← 0
  l_logConfigTypesNode ← 0
  l_logConfigTypeNodeVector ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N74381 ← 0
  l_node ← 0
  l_logType ← 0
  jrval ← 0
  {𝕤
    l_logKeyVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_document ↩ (Jm_getDoc_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_logConfigTypesNodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (Jgetf_NAME ⟨(LogConfigTypesData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_logConfigTypesNode ↩ (Jm_item_1__hI ⟨l_logConfigTypesNodeList, 0⟩)
    "jR" ! 0 = jexc
    l_logConfigTypeNodeVector ↩ (DomSearchHelper__s_getAllNodes_2__hSU ⟨(Jgetf_NAME ⟨(LogConfigTypeData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_logConfigTypesNode⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_logConfigTypeNodeVector⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N74381 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74381)) @
    jfirst_N74381 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_get_1__hI ⟨l_logConfigTypeNodeVector, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_logType ↩ (LogConfigTypes__s_getInstance_1__hO__xNode ⟨l_node⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xLogConfigType ⟨l_logKeyVector, l_logType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74381)) @
            jfirst_N74381 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_logKeyVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

