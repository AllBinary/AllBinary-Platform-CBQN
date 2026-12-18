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
# jpackage org.allbinary.input.automation.module.generic
# jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
# jfield InputAutomationGenericModuleServiceFactory logUtil
inputAutomationGenericModuleServiceFactory__sinit ← 0
inputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory ← 0
InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory ← {𝕊 ⟨⟩:
  (InputAutomationGenericModuleServiceFactory__clinit ⟨⟩)
  inputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
}
InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory ← {𝕊 ⟨v⟩:
  (InputAutomationGenericModuleServiceFactory__clinit ⟨⟩)
  inputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory ↩ v
  v
}
InputAutomationGenericModuleServiceFactory__clinit ← {𝕊 ⟨⟩:
  (inputAutomationGenericModuleServiceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationGenericModuleServiceFactory__sinit ↩ 1
    (InputAutomationModuleServiceFactory__clinit ⟨⟩)
    inputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory ↩ (InputAutomationGenericModuleServiceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationGenericModuleServiceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationGenericModuleServiceFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationGenericModuleServiceFactory__init_0 ← {𝕊 ⟨this⟩:
  l_inputAutomationModuleInterfaceArray ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (InputAutomationModuleServiceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationGenericModuleServiceFactory__initFields ⟨this⟩)
    l_inputAutomationModuleInterfaceArray ↩ (Jr_newArray ⟨1⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_inputAutomationModuleInterfaceArray, 0, (GenericModuleFactory__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA ⟨this, l_inputAutomationModuleInterfaceArray⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_inputAutomationModuleInterfaceArray ↩ (Jr_newArray ⟨1⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(InputAutomationGenericModuleServiceFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InputAutomationGenericModuleServiceFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(InputAutomationGenericModuleServiceFactory__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationGenericModuleServiceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationGenericModuleServiceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory⟩)
    (InputAutomationGenericModuleServiceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationGenericModuleServiceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InputAutomationGenericModuleServiceFactory__clinit ⟨⟩)
  (InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory ⟨⟩)
}

