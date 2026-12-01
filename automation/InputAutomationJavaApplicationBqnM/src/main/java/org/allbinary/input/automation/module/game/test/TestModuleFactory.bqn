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
# jpackage org.allbinary.input.automation.module.game.test
# jclass TestModuleFactory extends AbstractInputAutomationFactory
# jfield TestModuleFactory blankModuleConfigurationJPanel
testModuleFactory__sinit ← 0
testModuleFactory__sv_NAME ← 0
TestModuleFactory__sget_NAME ← {𝕊 ⟨⟩:
  (TestModuleFactory__clinit ⟨⟩)
  testModuleFactory__sv_NAME
}
TestModuleFactory__sset_NAME ← {𝕊 ⟨v⟩:
  (TestModuleFactory__clinit ⟨⟩)
  testModuleFactory__sv_NAME ↩ v
  v
}
TestModuleFactory__clinit ← {𝕊 ⟨⟩:
  (testModuleFactory__sinit ≠ 0) ◶ ⟨{𝕤
    testModuleFactory__sinit ↩ 1
    (AbstractInputAutomationFactory__clinit ⟨⟩)
    testModuleFactory__sv_NAME ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_41e2be2294fb59a2"⟩)⟩), (InputAutomationModuleData__sget_MODULE_NAME_END ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TestModuleFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TestModuleFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbstractInputAutomationFactory__init_2 ⟨this, (TestModuleFactory__uget_NAME ⟨this⟩), (BlankModuleConfigurationJPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TestModuleFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestModuleFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TestModuleFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TestModuleFactory, jsize_TestModuleFactory⟩)
    (TestModuleFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestModuleFactory__m_getName_0 ← {𝕊 ⟨this⟩:
  (TestModuleFactory__sget_NAME ⟨⟩)
}
TestModuleFactory__m_getConfigurationJPanel_0 ← {𝕊 ⟨this⟩:
  (TestModuleFactory__uget_blankModuleConfigurationJPanel ⟨this⟩)
}
TestModuleFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_41e2be2294fb59a2", ⟨84, 101, 115, 116, 32, 78, 101, 119, 32, 71, 97, 109, 101⟩⟩

