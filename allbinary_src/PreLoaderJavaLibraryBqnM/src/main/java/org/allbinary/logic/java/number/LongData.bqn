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
# jpackage org.allbinary.logic.java.number
# jclass LongData extends Object
longData__sinit ← 0
longData__sv_MAX_LONG_LENGTH ← 0
LongData__sget_MAX_LONG_LENGTH ← {𝕊 ⟨⟩:
  (LongData__clinit ⟨⟩)
  longData__sv_MAX_LONG_LENGTH
}
LongData__sset_MAX_LONG_LENGTH ← {𝕊 ⟨v⟩:
  (LongData__clinit ⟨⟩)
  longData__sv_MAX_LONG_LENGTH ↩ v
  v
}
LongData__clinit ← {𝕊 ⟨⟩:
  (longData__sinit ≠ 0) ◶ ⟨{𝕤
    longData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    longData__sv_MAX_LONG_LENGTH ↩ (Jm_length_0 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Long__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LongData__initFields ← {𝕊 ⟨this⟩:
  0
}
LongData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LongData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LongData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LongData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LongData, jsize_LongData⟩)
    (LongData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

