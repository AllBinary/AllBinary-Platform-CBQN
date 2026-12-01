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
# jclass GenericModuleFactory extends AbstractInputAutomationFactory
genericModuleFactory__sinit ← 0
genericModuleFactory__sv_NAME ← 0
GenericModuleFactory__sget_NAME ← {𝕊 ⟨⟩:
  (GenericModuleFactory__clinit ⟨⟩)
  genericModuleFactory__sv_NAME
}
GenericModuleFactory__sset_NAME ← {𝕊 ⟨v⟩:
  (GenericModuleFactory__clinit ⟨⟩)
  genericModuleFactory__sv_NAME ↩ v
  v
}
GenericModuleFactory__clinit ← {𝕊 ⟨⟩:
  (genericModuleFactory__sinit ≠ 0) ◶ ⟨{𝕤
    genericModuleFactory__sinit ↩ 1
    (AbstractInputAutomationFactory__clinit ⟨⟩)
    genericModuleFactory__sv_NAME ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d66959f867f37e7f"⟩)⟩), (InputAutomationModuleData__sget_MODULE_NAME_END ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericModuleFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericModuleFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbstractInputAutomationFactory__init_2 ⟨this, (GenericModuleFactory__uget_NAME ⟨this⟩), (GenericModuleConfigurationJPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericModuleFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericModuleFactory, jsize_GenericModuleFactory⟩)
    (GenericModuleFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  l_genericProfile ← 0
  l_inputAutomationActionInterface ← 0
  jrval ← 0
  {𝕤
    l_genericProfile ↩ (Jm_getSelectedGenericProfile_0 ⟨(Jm_getConfigurationJPanel_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_inputAutomationActionInterface ↩ (GenericInputAutomationAction__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (GenericInputAutomationWorker__new_4 ⟨l_inputAutomationActionInterface, l_genericProfile, (NoMotionRectangleConstraints__new_0 ⟨⟩), (NoImageComparatorConstraints__new_0 ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d66959f867f37e7f", ⟨71, 101, 110, 101, 114, 105, 99⟩⟩

