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
# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModuleFactoryFactory extends Object
# jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
inputAutomationModuleFactoryFactory__sinit ← 0
InputAutomationModuleFactoryFactory__clinit ← {𝕊 ⟨⟩:
  (inputAutomationModuleFactoryFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationModuleFactoryFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationModuleFactoryFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationModuleFactoryFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleFactoryFactory__init_2 ← {𝕊 ⟨this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface⟩:
  l_inputAutomationModuleConfigurations ← 0
  l_helpSetListenerInterface ← 0
  l_collection ← 0
  l_iterator ← 0
  l_inputAutomationModuleConfiguration ← 0
  jrval ← 0
  {𝕤
    l_inputAutomationModuleConfigurations ↩ p_inputAutomationModuleConfigurations
    l_helpSetListenerInterface ↩ p_helpSetListenerInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleFactoryFactory__initFields ⟨this⟩)
    (InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface ⟨this, l_helpSetListenerInterface⟩)
    (InputAutomationModuleFactoryFactory__uset_defaultListModelHelper ⟨this, (DefaultListModelHelper__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleFactoryFactory__uset_hashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_collection ↩ (Jm_values_0 ⟨(Jm_getHashMap_0 ⟨l_inputAutomationModuleConfigurations⟩)⟩)
    "jR" ! 0 = jexc
    l_iterator ↩ (Jm_iterator_0 ⟨l_collection⟩)
    "jR" ! 0 = jexc
    l_inputAutomationModuleConfiguration ↩ 0
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasNext_0 ⟨l_iterator⟩)) ◶ ⟨0, {𝕤
          l_inputAutomationModuleConfiguration ↩ (Jm_next_0 ⟨l_iterator⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xInputAutomationModuleConfiguration ⟨this, l_inputAutomationModuleConfiguration⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_initDefaultModelList_0 ⟨(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputAutomationModuleFactoryFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_834f769d3ca690c6"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(InputAutomationModuleFactoryFactory__uget_hashMap ⟨this⟩)⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_885bf69dc0168f36"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getSize_0 ⟨(Jm_getListModel_0 ⟨(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper ⟨this⟩)⟩)⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ad1cb41808bff8e7"⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2df6bd72b229b6d4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleFactoryFactory__new_2 ← {𝕊 ⟨p_inputAutomationModuleConfigurations, p_helpSetListenerInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationModuleFactoryFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory⟩)
    (InputAutomationModuleFactoryFactory__init_2 ⟨this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration ← {𝕊 ⟨this, p_inputAutomationModuleConfiguration⟩:
  l_inputAutomationModuleConfiguration ← 0
  l_inputAutomationModuleInterface ← 0
  l_helpSet ← 0
  l_helpSetEvent ← 0
  jrval ← 0
  {𝕤
    l_inputAutomationModuleConfiguration ↩ p_inputAutomationModuleConfiguration
    l_inputAutomationModuleInterface ↩ (Jm_getInputAutomationModuleInterface_0 ⟨l_inputAutomationModuleConfiguration⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO__xString_InputAutomationModuleFactoryInterface ⟨(InputAutomationModuleFactoryFactory__uget_hashMap ⟨this⟩), (Jm_getName_0 ⟨l_inputAutomationModuleConfiguration⟩), l_inputAutomationModuleInterface⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper ⟨this⟩), (Jm_getName_0 ⟨l_inputAutomationModuleConfiguration⟩)⟩)
    "jR" ! 0 = jexc
    l_helpSet ↩ (Jm_getHelpSet_0 ⟨l_inputAutomationModuleInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_helpSetEvent ↩ (HelpSetEvent__new_3 ⟨this, l_helpSet, (HelpSetEvent__sget_HELPSET_ADDED ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_helpSetAdded_1__hO__xHelpSetEvent ⟨(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface ⟨this⟩), l_helpSetEvent⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet ⟨l_helpSet⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleFactoryFactory__m_getListModel_0 ← {𝕊 ⟨this⟩:
  (Jm_getListModel_0 ⟨(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper ⟨this⟩)⟩)
}
InputAutomationModuleFactoryFactory__m_getInstance_1__pS ← {𝕊 ⟨this, p_moduleName⟩:
  l_moduleName ← 0
  l_commonStrings ← 0
  l_inputAutomationModuleFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_moduleName ↩ p_moduleName
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputAutomationModuleFactoryFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c5f0e7bb8d5e486b"⟩)⟩), l_moduleName⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_inputAutomationModuleFactoryInterface ↩ (Jm_get_1__hS ⟨(InputAutomationModuleFactoryFactory__uget_hashMap ⟨this⟩), l_moduleName⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(InputAutomationModuleFactoryFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_51c80f70e8cfb028"⟩)⟩), l_moduleName⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e29ae0d81c13d386"⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_inputAutomationModuleFactoryInterface = 0) @
    l_inputAutomationModuleFactoryInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_834f769d3ca690c6", ⟨76, 111, 97, 100, 101, 100, 32⟩⟩
Jr_deflit ⟨"jls_885bf69dc0168f36", ⟨47⟩⟩
Jr_deflit ⟨"jls_ad1cb41808bff8e7", ⟨32, 73, 110, 112, 117, 116, 32, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 32, 77, 111, 100, 117, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_2df6bd72b229b6d4", ⟨67, 111, 110, 116, 114, 117, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_c5f0e7bb8d5e486b", ⟨71, 101, 116, 116, 105, 110, 103, 32, 77, 111, 100, 117, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_51c80f70e8cfb028", ⟨77, 111, 100, 117, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_e29ae0d81c13d386", ⟨32, 119, 97, 115, 32, 110, 117, 108, 108⟩⟩

