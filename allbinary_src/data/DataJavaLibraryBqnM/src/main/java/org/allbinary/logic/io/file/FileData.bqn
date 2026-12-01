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
# jpackage org.allbinary.logic.io.file
# jclass FileData extends Object
# jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
fileData__sinit ← 0
fileData__sv_instance ← 0
FileData__sget_instance ← {𝕊 ⟨⟩:
  (FileData__clinit ⟨⟩)
  fileData__sv_instance
}
FileData__sset_instance ← {𝕊 ⟨v⟩:
  (FileData__clinit ⟨⟩)
  fileData__sv_instance ↩ v
  v
}
FileData__clinit ← {𝕊 ⟨⟩:
  (fileData__sinit ≠ 0) ◶ ⟨{𝕤
    fileData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileData__sv_instance ↩ (FileData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FileData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3eecd00f96db266a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileData__uset_ISFILE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_48962100e8227c4f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileData__uset_ISDIRECTORY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_332b427d7c34e862"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileData__uset_ISHIDDEN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c95e9e9f434c9395"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileData__uset_ISABSOLUTE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7f426a08ac8b4472"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileData__uset_ROOT_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_173b54767276683f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileData__uset_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a9c2244785f0938a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileData__uset_ABSOLUTE_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_493388907d7d92a5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileData__uset_CANONICAL_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b2c17ab56f09eda3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileData__uset_PARENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3345cdb213f164fa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileData__uset_MINLEN ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (FileData__uset_MAXLEN ⟨this, 120⟩)
    "jR" ! 0 = jexc
    (FileData__uset_MAXIMAGEFILESIZE ⟨this, 1048576⟩)
    "jR" ! 0 = jexc
    (FileData__uset_MINIMAGEFILESIZE ⟨this, 32⟩)
    "jR" ! 0 = jexc
    (FileData__uset_MAXDOWNLOADABLEFILESIZE ⟨this, (Ji ⟨(Jr_imul ⟨1048576, 20⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileData__uset_MINDOWNLOADABLEFILESIZE ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FileData__clinit ⟨⟩)
  (FileData__sget_instance ⟨⟩)
}
FileData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileData, jsize_FileData⟩)
    (FileData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3eecd00f96db266a", ⟨70, 73, 76, 69, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_48962100e8227c4f", ⟨70, 73, 76, 69, 95, 73, 83, 70, 73, 76, 69⟩⟩
Jr_deflit ⟨"jls_332b427d7c34e862", ⟨70, 73, 76, 69, 95, 73, 83, 68, 73, 82, 69, 67, 84, 79, 82, 89⟩⟩
Jr_deflit ⟨"jls_c95e9e9f434c9395", ⟨70, 73, 76, 69, 95, 73, 83, 72, 73, 68, 68, 69, 78⟩⟩
Jr_deflit ⟨"jls_7f426a08ac8b4472", ⟨70, 73, 76, 69, 95, 73, 83, 65, 66, 83, 79, 76, 85, 84, 69⟩⟩
Jr_deflit ⟨"jls_173b54767276683f", ⟨70, 73, 76, 69, 95, 82, 79, 79, 84, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_a9c2244785f0938a", ⟨70, 73, 76, 69, 95, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_493388907d7d92a5", ⟨70, 73, 76, 69, 95, 65, 66, 83, 79, 76, 85, 84, 69, 95, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_b2c17ab56f09eda3", ⟨70, 73, 76, 69, 95, 67, 65, 78, 79, 78, 73, 67, 65, 76, 95, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_3345cdb213f164fa", ⟨70, 73, 76, 69, 95, 80, 65, 82, 69, 78, 84⟩⟩

