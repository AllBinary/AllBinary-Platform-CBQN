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
# jpackage org.allbinary.logic.io.path
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
abPathData__sinit ← 0
abPathData__sv_instance ← 0
AbPathData__sget_instance ← {𝕊 ⟨⟩:
  (AbPathData__clinit ⟨⟩)
  abPathData__sv_instance
}
AbPathData__sset_instance ← {𝕊 ⟨v⟩:
  (AbPathData__clinit ⟨⟩)
  abPathData__sv_instance ↩ v
  v
}
AbPathData__clinit ← {𝕊 ⟨⟩:
  (abPathData__sinit ≠ 0) ◶ ⟨{𝕤
    abPathData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abPathData__sv_instance ↩ (AbPathData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbPathData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbPathData__uset_EXTENSION_SEP ⟨this, (Jgetf_PERIOD ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbPathData__uset_SEPARATORCHAR ⟨this, 47⟩)
    "jR" ! 0 = jexc
    (AbPathData__uset_SEPARATOR ⟨this, (Jgetf_FORWARD_SLASH ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbPathData__clinit ⟨⟩)
  (AbPathData__sget_instance ⟨⟩)
}
AbPathData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbPathData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbPathData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbPathData, jsize_AbPathData⟩)
    (AbPathData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

