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
# jpackage org.allbinary.input.automation.osgi
# jclass InputAutomationServiceFactory extends Object implements ServiceFactory
# jfield InputAutomationServiceFactory logUtil commonStrings
inputAutomationServiceFactory__sinit ← 0
inputAutomationServiceFactory__sv_inputAutomationServiceFactory ← 0
InputAutomationServiceFactory__sget_inputAutomationServiceFactory ← {𝕊 ⟨⟩:
  (InputAutomationServiceFactory__clinit ⟨⟩)
  inputAutomationServiceFactory__sv_inputAutomationServiceFactory
}
InputAutomationServiceFactory__sset_inputAutomationServiceFactory ← {𝕊 ⟨v⟩:
  (InputAutomationServiceFactory__clinit ⟨⟩)
  inputAutomationServiceFactory__sv_inputAutomationServiceFactory ↩ v
  v
}
InputAutomationServiceFactory__clinit ← {𝕊 ⟨⟩:
  (inputAutomationServiceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationServiceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputAutomationServiceFactory__sv_inputAutomationServiceFactory ↩ (InputAutomationServiceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationServiceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationServiceFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationServiceFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationServiceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationServiceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationServiceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationServiceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory⟩)
    (InputAutomationServiceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationServiceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InputAutomationServiceFactory__clinit ⟨⟩)
  (InputAutomationServiceFactory__sget_inputAutomationServiceFactory ⟨⟩)
}
InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration ← {𝕊 ⟨this, p_bundle, p_registration⟩:
  l_bundle ← 0
  l_registration ← 0
  jrval ← 0
  {𝕤
    l_bundle ↩ p_bundle
    l_registration ↩ p_registration
    (Jm_putF_3__hSOS ⟨(InputAutomationServiceFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationServiceFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b2fafe0bcd56c223"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationJFrame__s_getInstance_0 ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any ← {𝕊 ⟨this, p_bundle, p_registration, p_service⟩:
  l_bundle ← 0
  l_registration ← 0
  l_service ← 0
  l_bundle ↩ p_bundle
  l_registration ↩ p_registration
  l_service ↩ p_service
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b2fafe0bcd56c223", ⟨103, 101, 116, 83, 101, 114, 118, 105, 99, 101⟩⟩

