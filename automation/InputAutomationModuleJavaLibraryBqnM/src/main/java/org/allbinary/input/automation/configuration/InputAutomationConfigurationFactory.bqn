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
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationFactory extends Object
# jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
inputAutomationConfigurationFactory__sinit ← 0
inputAutomationConfigurationFactory__sv_instance ← 0
InputAutomationConfigurationFactory__sget_instance ← {𝕊 ⟨⟩:
  (InputAutomationConfigurationFactory__clinit ⟨⟩)
  inputAutomationConfigurationFactory__sv_instance
}
InputAutomationConfigurationFactory__sset_instance ← {𝕊 ⟨v⟩:
  (InputAutomationConfigurationFactory__clinit ⟨⟩)
  inputAutomationConfigurationFactory__sv_instance ↩ v
  v
}
InputAutomationConfigurationFactory__clinit ← {𝕊 ⟨⟩:
  (inputAutomationConfigurationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationConfigurationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputAutomationConfigurationFactory__sv_instance ↩ (InputAutomationConfigurationFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationConfigurationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationConfigurationFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationConfigurationFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InputAutomationConfigurationFactory__clinit ⟨⟩)
  (InputAutomationConfigurationFactory__sget_instance ⟨⟩)
}
InputAutomationConfigurationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationConfigurationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationConfigurationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationConfigurationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory⟩)
    (InputAutomationConfigurationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  l_INPUT_AUTOMATION_CONFIGURATION ← 0
  l_file ← 0
  l_jaxbContext ← 0
  l_unmarshaller ← 0
  l_root ← 0
  l_inputAutomationModuleConfigurationList ← 0
  l_size ← 0
  l_inputAutomationModuleConfiguration ← 0
  l_index ← 0
  jfirst_N78414 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_INPUT_AUTOMATION_CONFIGURATION ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3974a5d0c2d02b73"⟩)⟩)
    l_file ↩ (InputAutomationConfiguration__s_getFile_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFile_0 ⟨l_file⟩)) ◶ ⟨{𝕤
      (Jm_putF_3__hSSS ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_9e6be77a21f5eaf2"⟩)⟩), l_INPUT_AUTOMATION_CONFIGURATION, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
      (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration ⟨this, (InputAutomationConfiguration__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_putF_3__hSSS ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_90db73969626f88e"⟩)⟩), l_INPUT_AUTOMATION_CONFIGURATION, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
      l_jaxbContext ↩ (JAXBContext__s_newInstance_1__hU__xClass ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3974a5d0c2d02b73"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_unmarshaller ↩ (Jm_createUnmarshaller_0 ⟨l_jaxbContext⟩)
      "jR" ! 0 = jexc
      l_root ↩ (Jm_unmarshal_2__hOU__xStreamSource_Class ⟨l_unmarshaller, (StreamSource__new_1 ⟨(FileInputStream__new_1 ⟨l_file⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3974a5d0c2d02b73"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration ⟨this, (Jm_getValue_0 ⟨l_root⟩)⟩)
      "jR" ! 0 = jexc
      l_inputAutomationModuleConfigurationList ↩ (Jm_getInputAutomationModuleConfigurationList_0 ⟨(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSSS ⟨l_logUtil, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7582b7cd784b829e"⟩)⟩), (Jr_strOfBool ⟨(Jm_isInstalled_0 ⟨(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration ⟨this⟩)⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5baa8312c3906bc5"⟩)⟩)⟩), (Jr_strOf ⟨l_inputAutomationModuleConfigurationList⟩)⟩), l_INPUT_AUTOMATION_CONFIGURATION, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_size ↩ (Jm_size_0 ⟨l_inputAutomationModuleConfigurationList⟩)
        "jR" ! 0 = jexc
        l_inputAutomationModuleConfiguration ↩ 0
        l_index ↩ 0
        jfirst_N78414 ↩ 1
        {𝕤
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
        }⍟(¬ (0 ≠ jfirst_N78414)) @
        jfirst_N78414 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
              l_inputAutomationModuleConfiguration ↩ (Jm_get_1__hI ⟨l_inputAutomationModuleConfigurationList, l_index⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_init_1__hO__xAbeClientInformationInterface ⟨l_inputAutomationModuleConfiguration, l_abeClientInformation⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N78414)) @
                jfirst_N78414 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
      }⍟(l_inputAutomationModuleConfigurationList ≠ 0) @
      (Jm_putF_3__hSSS ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_786cb4b5f0e653df"⟩)⟩), l_INPUT_AUTOMATION_CONFIGURATION, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3974a5d0c2d02b73", ⟨73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_90db73969626f88e", ⟨76, 111, 97, 100, 105, 110, 103, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_7582b7cd784b829e", ⟨105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_5baa8312c3906bc5", ⟨32, 105, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 76, 105, 115, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_786cb4b5f0e653df", ⟨76, 111, 97, 100, 101, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_9e6be77a21f5eaf2", ⟨78, 101, 119, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩

