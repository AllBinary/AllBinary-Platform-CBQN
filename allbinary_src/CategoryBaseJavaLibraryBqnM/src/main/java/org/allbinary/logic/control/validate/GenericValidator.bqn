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
# jpackage org.allbinary.logic.control.validate
# jclass GenericValidator extends ValidatorBase
genericValidator__sinit ← 0
GenericValidator__clinit ← {𝕊 ⟨⟩:
  (genericValidator__sinit ≠ 0) ◶ ⟨{𝕤
    genericValidator__sinit ↩ 1
    (ValidatorBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericValidator__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericValidator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ValidatorBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericValidator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericValidator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericValidator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericValidator, jsize_GenericValidator⟩)
    (GenericValidator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericValidator__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
GenericValidator__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}

