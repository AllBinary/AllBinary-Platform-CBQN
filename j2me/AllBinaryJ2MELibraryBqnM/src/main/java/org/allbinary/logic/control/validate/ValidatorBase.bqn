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
# jclass ValidatorBase extends Object implements ValidatorBaseInterface
validatorBase__sinit ← 0
validatorBase__sv_instance ← 0
ValidatorBase__sget_instance ← {𝕊 ⟨⟩:
  (ValidatorBase__clinit ⟨⟩)
  validatorBase__sv_instance
}
ValidatorBase__sset_instance ← {𝕊 ⟨v⟩:
  (ValidatorBase__clinit ⟨⟩)
  validatorBase__sv_instance ↩ v
  v
}
ValidatorBase__clinit ← {𝕊 ⟨⟩:
  (validatorBase__sinit ≠ 0) ◶ ⟨{𝕤
    validatorBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    validatorBase__sv_instance ↩ (ValidatorBase__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ValidatorBase__initFields ← {𝕊 ⟨this⟩:
  0
}
ValidatorBase__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ValidatorBase__clinit ⟨⟩)
  (ValidatorBase__sget_instance ⟨⟩)
}
ValidatorBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ValidatorBase__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidatorBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ValidatorBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ValidatorBase, jsize_ValidatorBase⟩)
    (ValidatorBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidatorBase__m_isValid_0 ← {𝕊 ⟨this⟩:
  (Jgetf_TRUE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
}
ValidatorBase__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
ValidatorBase__m_toHashtable_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NULL_TABLE ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
}
ValidatorBase__m_toList_0 ← {𝕊 ⟨this⟩:
  (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
}

