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
# jpackage org.allbinary.input.automation.module.configuration
# jclass InputAutomationModuleConfigurations extends Object
# jfield InputAutomationModuleConfigurations logUtil hashMap
inputAutomationModuleConfigurations__sinit ← 0
InputAutomationModuleConfigurations__clinit ← {𝕊 ⟨⟩:
  (inputAutomationModuleConfigurations__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationModuleConfigurations__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationModuleConfigurations__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationModuleConfigurations__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleConfigurations__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_file⟩:
  l_abeClientInformation ← 0
  l_file ← 0
  l_bytes ← 0
  l_idFile ← 0
  l_length ← 0
  l_data ← 0
  l_endIndex ← 0
  l_document ← 0
  l_nodeList ← 0
  l_nameNodeList ← 0
  l_index ← 0
  jfirst_N78409 ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_file ↩ p_file
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleConfigurations__initFields ⟨this⟩)
    (Jm_setHashMap_1__hO__xHashMap ⟨this, (HashMap__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_bytes ↩ (Jr_newArray ⟨100000⟩)
    "jR" ! 0 = jexc
    l_idFile ↩ (FileInputStream__new_1 ⟨l_file⟩)
    "jR" ! 0 = jexc
    l_length ↩ (Jm_read_1__hA__xbyteA ⟨l_idFile, l_bytes⟩)
    "jR" ! 0 = jexc
    l_data ↩ (Jr_newString1 ⟨l_bytes⟩)
    "jR" ! 0 = jexc
    l_endIndex ↩ (String__m_lastIndexOfChar_1 ⟨l_data, 62⟩)
    "jR" ! 0 = jexc
    l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨(Jm_substring_2__hII ⟨l_data, 0, (Ji ⟨(l_endIndex + 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_nodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (NewInputAutomationModulesData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_nameNodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (InputAutomationModuleData__sget_NAME ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(InputAutomationModuleConfigurations__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_864b58f81fb9eb53"⟩)⟩), (Jr_strOf ⟨(Jm_getLength_0 ⟨l_nameNodeList⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2df6bd72b229b6d4"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N78409 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N78409)) @
      jfirst_N78409 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nameNodeList⟩)⟩))) ◶ ⟨0, {𝕤
            l_node ↩ (Jm_item_1__hI ⟨l_nameNodeList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hO__xInputAutomationModuleConfiguration ⟨this, (InputAutomationModuleConfiguration__new_2 ⟨l_abeClientInformation, l_node⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N78409)) @
              jfirst_N78409 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((Jm_getLength_0 ⟨l_nodeList⟩) > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleConfigurations__new_2 ← {𝕊 ⟨p_abeClientInformation, p_file⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationModuleConfigurations__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations⟩)
    (InputAutomationModuleConfigurations__init_2 ⟨this, p_abeClientInformation, p_file⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleConfigurations__init_b_2 ← {𝕊 ⟨this, p_abeClientInformation, p_document⟩:
  l_abeClientInformation ← 0
  l_document ← 0
  l_nameNodeList ← 0
  l_index ← 0
  jfirst_N78845 ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_document ↩ p_document
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleConfigurations__initFields ⟨this⟩)
    (Jm_setHashMap_1__hO__xHashMap ⟨this, (HashMap__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_nameNodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (InputAutomationModuleData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputAutomationModuleConfigurations__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_864b58f81fb9eb53"⟩)⟩), (Jr_strOf ⟨(Jm_getLength_0 ⟨l_nameNodeList⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2df6bd72b229b6d4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N78845 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78845)) @
    jfirst_N78845 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nameNodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_nameNodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xInputAutomationModuleConfiguration ⟨this, (InputAutomationModuleConfiguration__new_2 ⟨l_abeClientInformation, l_node⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78845)) @
            jfirst_N78845 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleConfigurations__new_b_2 ← {𝕊 ⟨p_abeClientInformation, p_document⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationModuleConfigurations__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations⟩)
    (InputAutomationModuleConfigurations__init_b_2 ⟨this, p_abeClientInformation, p_document⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleConfigurations__init_1 ← {𝕊 ⟨this, p_inputAutomationModuleConfigurationList⟩:
  l_inputAutomationModuleConfigurationList ← 0
  l_size ← 0
  l_inputAutomationModuleConfiguration ← 0
  l_index ← 0
  jfirst_N79217 ← 0
  jrval ← 0
  {𝕤
    l_inputAutomationModuleConfigurationList ↩ p_inputAutomationModuleConfigurationList
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleConfigurations__initFields ⟨this⟩)
    (Jm_setHashMap_1__hO__xHashMap ⟨this, (HashMap__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_inputAutomationModuleConfigurationList⟩)
    "jR" ! 0 = jexc
    l_inputAutomationModuleConfiguration ↩ 0
    l_index ↩ 0
    jfirst_N79217 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79217)) @
    jfirst_N79217 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_inputAutomationModuleConfiguration ↩ (Jm_get_1__hI ⟨l_inputAutomationModuleConfigurationList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xInputAutomationModuleConfiguration ⟨this, l_inputAutomationModuleConfiguration⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79217)) @
            jfirst_N79217 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleConfigurations__new_1 ← {𝕊 ⟨p_inputAutomationModuleConfigurationList⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationModuleConfigurations__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations⟩)
    (InputAutomationModuleConfigurations__init_1 ⟨this, p_inputAutomationModuleConfigurationList⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleConfigurations__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleConfigurations__initFields ⟨this⟩)
    (Jm_setHashMap_1__hO__xHashMap ⟨this, (HashMap__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleConfigurations__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationModuleConfigurations__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations⟩)
    (InputAutomationModuleConfigurations__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration ← {𝕊 ⟨this, p_inputAutomationModuleConfiguration⟩:
  l_inputAutomationModuleConfiguration ← 0
  jrval ← 0
  {𝕤
    l_inputAutomationModuleConfiguration ↩ p_inputAutomationModuleConfiguration
    (Jm_put_2__hSO__xString_InputAutomationModuleConfiguration ⟨(Jm_getHashMap_0 ⟨this⟩), (Jm_getClassName_0 ⟨l_inputAutomationModuleConfiguration⟩), l_inputAutomationModuleConfiguration⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration ← {𝕊 ⟨this, p_inputAutomationModuleConfiguration⟩:
  l_inputAutomationModuleConfiguration ← 0
  jrval ← 0
  {𝕤
    l_inputAutomationModuleConfiguration ↩ p_inputAutomationModuleConfiguration
    (Jm_remove_1__hS ⟨(Jm_getHashMap_0 ⟨this⟩), (Jm_getClassName_0 ⟨l_inputAutomationModuleConfiguration⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleConfigurations__m_getHashMap_0 ← {𝕊 ⟨this⟩:
  (InputAutomationModuleConfigurations__uget_hashMap ⟨this⟩)
}
InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_hashMap ↩ p_hashMap
  (InputAutomationModuleConfigurations__uset_hashMap ⟨this, l_hashMap⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_864b58f81fb9eb53", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 77, 111, 100, 117, 108, 101, 40, 115, 41, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_2df6bd72b229b6d4", ⟨67, 111, 110, 116, 114, 117, 99, 116, 111, 114⟩⟩

