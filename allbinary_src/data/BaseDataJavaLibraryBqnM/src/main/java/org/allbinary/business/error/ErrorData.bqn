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
# jpackage org.allbinary.business.error
# jclass ErrorData extends Object
# jfield ErrorData NAME TEXT
errorData__sinit ← 0
errorData__sv_instance ← 0
ErrorData__sget_instance ← {𝕊 ⟨⟩:
  (ErrorData__clinit ⟨⟩)
  errorData__sv_instance
}
ErrorData__sset_instance ← {𝕊 ⟨v⟩:
  (ErrorData__clinit ⟨⟩)
  errorData__sv_instance ↩ v
  v
}
ErrorData__clinit ← {𝕊 ⟨⟩:
  (errorData__sinit ≠ 0) ◶ ⟨{𝕤
    errorData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    errorData__sv_instance ↩ (ErrorData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ErrorData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ErrorData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b02b7684712783f3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ErrorData__uset_TEXT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_572f929fcce789ce"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ErrorData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ErrorData__clinit ⟨⟩)
  (ErrorData__sget_instance ⟨⟩)
}
ErrorData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ErrorData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ErrorData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ErrorData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ErrorData, jsize_ErrorData⟩)
    (ErrorData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b02b7684712783f3", ⟨69, 82, 82, 79, 82, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_572f929fcce789ce", ⟨69, 82, 82, 79, 82, 95, 84, 69, 88, 84⟩⟩

