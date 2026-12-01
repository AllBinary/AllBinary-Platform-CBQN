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
# jpackage org.allbinary.string
# jclass CommonStateStrings extends Object
# jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
commonStateStrings__sinit ← 0
commonStateStrings__sv_instance ← 0
CommonStateStrings__sget_instance ← {𝕊 ⟨⟩:
  (CommonStateStrings__clinit ⟨⟩)
  commonStateStrings__sv_instance
}
CommonStateStrings__sset_instance ← {𝕊 ⟨v⟩:
  (CommonStateStrings__clinit ⟨⟩)
  commonStateStrings__sv_instance ↩ v
  v
}
CommonStateStrings__clinit ← {𝕊 ⟨⟩:
  (commonStateStrings__sinit ≠ 0) ◶ ⟨{𝕤
    commonStateStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    commonStateStrings__sv_instance ↩ (CommonStateStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommonStateStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommonStateStrings__uset_CONTEXT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_128cd37b145b9bed"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__uset_FINISH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3e815e302b96bbcf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__uset_CREATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_889bab46d42fcb42"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__uset_START ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3727884277472e9c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__uset_RESTART ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2f84e7eb644d3e69"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__uset_RESUME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_75bd3e44434666fb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__uset_PAUSE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6261baa21af84fac"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__uset_STOP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e7d21ee66e8efca8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__uset_DESTROY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3e307b77e0eb2d55"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__uset_BIND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6ee5721e47e42638"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_832e5152c9b8fc84"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__uset_ON_START_COMMAND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cde463836290087c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonStateStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CommonStateStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonStateStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommonStateStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommonStateStrings, jsize_CommonStateStrings⟩)
    (CommonStateStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonStateStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CommonStateStrings__clinit ⟨⟩)
  (CommonStateStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_128cd37b145b9bed", ⟨67, 111, 110, 116, 101, 120, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_3e815e302b96bbcf", ⟨102, 105, 110, 105, 115, 104⟩⟩
Jr_deflit ⟨"jls_889bab46d42fcb42", ⟨111, 110, 67, 114, 101, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_3727884277472e9c", ⟨111, 110, 83, 116, 97, 114, 116⟩⟩
Jr_deflit ⟨"jls_2f84e7eb644d3e69", ⟨111, 110, 82, 101, 115, 116, 97, 114, 116⟩⟩
Jr_deflit ⟨"jls_75bd3e44434666fb", ⟨111, 110, 82, 101, 115, 117, 109, 101⟩⟩
Jr_deflit ⟨"jls_6261baa21af84fac", ⟨111, 110, 80, 97, 117, 115, 101⟩⟩
Jr_deflit ⟨"jls_e7d21ee66e8efca8", ⟨111, 110, 83, 116, 111, 112⟩⟩
Jr_deflit ⟨"jls_3e307b77e0eb2d55", ⟨111, 110, 68, 101, 115, 116, 114, 111, 121⟩⟩
Jr_deflit ⟨"jls_6ee5721e47e42638", ⟨111, 110, 66, 105, 110, 100⟩⟩
Jr_deflit ⟨"jls_832e5152c9b8fc84", ⟨111, 110, 83, 97, 118, 101, 73, 110, 115, 116, 97, 110, 99, 101, 83, 116, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_cde463836290087c", ⟨111, 110, 83, 116, 97, 114, 116, 67, 111, 109, 109, 97, 110, 100⟩⟩

