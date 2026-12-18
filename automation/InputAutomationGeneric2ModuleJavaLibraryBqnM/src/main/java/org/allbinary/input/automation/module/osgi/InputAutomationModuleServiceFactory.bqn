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
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
# jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
inputAutomationModuleServiceFactory__sinit ← 0
InputAutomationModuleServiceFactory__clinit ← {𝕊 ⟨⟩:
  (inputAutomationModuleServiceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationModuleServiceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationModuleServiceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationModuleServiceFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleServiceFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleServiceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleServiceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleServiceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationModuleServiceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory⟩)
    (InputAutomationModuleServiceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration ← {𝕊 ⟨this, p_bundle, p_registration⟩:
  l_bundle ← 0
  l_registration ← 0
  jrval ← 0
  {𝕤
    l_bundle ↩ p_bundle
    l_registration ↩ p_registration
    (Jm_putF_3__hSOS ⟨(InputAutomationModuleServiceFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationModuleServiceFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b2fafe0bcd56c223"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleService__new_1 ⟨(Jm_getInputAutomationModuleInterfaceArray_0 ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any ← {𝕊 ⟨this, p_bundle, p_registration, p_service⟩:
  l_bundle ← 0
  l_registration ← 0
  l_service ← 0
  l_bundle ↩ p_bundle
  l_registration ↩ p_registration
  l_service ↩ p_service
  0
}
InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 ← {𝕊 ⟨this⟩:
  (InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray ⟨this⟩)
}
InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA ← {𝕊 ⟨this, p_inputAutomationModuleInterfaceArray⟩:
  l_inputAutomationModuleInterfaceArray ← 0
  l_inputAutomationModuleInterfaceArray ↩ p_inputAutomationModuleInterfaceArray
  (InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray ⟨this, l_inputAutomationModuleInterfaceArray⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b2fafe0bcd56c223", ⟨103, 101, 116, 83, 101, 114, 118, 105, 99, 101⟩⟩

