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
# jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
# jfield AbstractInputAutomationFactory name jPanel helpSet
abstractInputAutomationFactory__sinit ← 0
AbstractInputAutomationFactory__clinit ← {𝕊 ⟨⟩:
  (abstractInputAutomationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    abstractInputAutomationFactory__sinit ↩ 1
    (InputAutomationModuleFactoryInterface__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbstractInputAutomationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AbstractInputAutomationFactory__init_3 ← {𝕊 ⟨this, p_name, p_jPanel, p_helpSet⟩:
  l_name ← 0
  l_jPanel ← 0
  l_helpSet ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_jPanel ↩ p_jPanel
    l_helpSet ↩ p_helpSet
    (InputAutomationModuleFactoryInterface__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbstractInputAutomationFactory__initFields ⟨this⟩)
    (AbstractInputAutomationFactory__uset_name ⟨this, l_name⟩)
    (AbstractInputAutomationFactory__uset_jPanel ⟨this, l_jPanel⟩)
    (AbstractInputAutomationFactory__uset_helpSet ⟨this, l_helpSet⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationFactory__new_3 ← {𝕊 ⟨p_name, p_jPanel, p_helpSet⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbstractInputAutomationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory⟩)
    (AbstractInputAutomationFactory__init_3 ⟨this, p_name, p_jPanel, p_helpSet⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationFactory__init_2 ← {𝕊 ⟨this, p_name, p_jPanel⟩:
  l_name ← 0
  l_jPanel ← 0
  l_url ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_jPanel ↩ p_jPanel
    (InputAutomationModuleFactoryInterface__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbstractInputAutomationFactory__initFields ⟨this⟩)
    (AbstractInputAutomationFactory__uset_name ⟨this, l_name⟩)
    (AbstractInputAutomationFactory__uset_jPanel ⟨this, l_jPanel⟩)
    l_url ↩ (Jm_getResource_1__hS ⟨(Jr_classNameOf ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0ae6e144978bf67b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbstractInputAutomationFactory__uset_helpSet ⟨this, (Jm_getHelpSet_1__hO__xURL ⟨(JavaHelpUtil__s_getInstance_0 ⟨⟩), l_url⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationFactory__new_2 ← {𝕊 ⟨p_name, p_jPanel⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbstractInputAutomationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory⟩)
    (AbstractInputAutomationFactory__init_2 ⟨this, p_name, p_jPanel⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationFactory__m_getName_0 ← {𝕊 ⟨this⟩:
  (AbstractInputAutomationFactory__uget_name ⟨this⟩)
}
AbstractInputAutomationFactory__m_getConfigurationJPanel_0 ← {𝕊 ⟨this⟩:
  (AbstractInputAutomationFactory__uget_jPanel ⟨this⟩)
}
AbstractInputAutomationFactory__m_getHelpSet_0 ← {𝕊 ⟨this⟩:
  (AbstractInputAutomationFactory__uget_helpSet ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0ae6e144978bf67b", ⟨47, 104, 101, 108, 112, 47, 72, 101, 108, 112, 46, 104, 115⟩⟩

