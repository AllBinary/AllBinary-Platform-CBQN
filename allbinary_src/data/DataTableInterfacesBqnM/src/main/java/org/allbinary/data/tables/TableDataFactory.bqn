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
# jpackage org.allbinary.data.tables
# jclass TableDataFactory extends Object
# jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
tableDataFactory__sinit ← 0
tableDataFactory__sv_instance ← 0
TableDataFactory__sget_instance ← {𝕊 ⟨⟩:
  (TableDataFactory__clinit ⟨⟩)
  tableDataFactory__sv_instance
}
TableDataFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TableDataFactory__clinit ⟨⟩)
  tableDataFactory__sv_instance ↩ v
  v
}
TableDataFactory__clinit ← {𝕊 ⟨⟩:
  (tableDataFactory__sinit ≠ 0) ◶ ⟨{𝕤
    tableDataFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    tableDataFactory__sv_instance ↩ (TableDataFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TableDataFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TableDataFactory__uset_INTEGER_MAX_VALUE_STRING ⟨this, (Jr_strOfLong ⟨(Integer__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TableDataFactory__uset_ZERO_STRING ⟨this, (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TableDataFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TableDataFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TableDataFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TableDataFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TableDataFactory, jsize_TableDataFactory⟩)
    (TableDataFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TableDataFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TableDataFactory__clinit ⟨⟩)
  (TableDataFactory__sget_instance ⟨⟩)
}

