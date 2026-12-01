#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic.io.file.directory
# jclass TrackedStrings extends Object
# jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
trackedStrings__sinit ← 0
trackedStrings__sv_instance ← 0
TrackedStrings__sget_instance ← {𝕊 ⟨⟩:
  (TrackedStrings__clinit ⟨⟩)
  trackedStrings__sv_instance
}
TrackedStrings__sset_instance ← {𝕊 ⟨v⟩:
  (TrackedStrings__clinit ⟨⟩)
  trackedStrings__sv_instance ↩ v
  v
}
TrackedStrings__clinit ← {𝕊 ⟨⟩:
  (trackedStrings__sinit ≠ 0) ◶ ⟨{𝕤
    trackedStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    trackedStrings__sv_instance ↩ (TrackedStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TrackedStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TrackedStrings__uset_TARGET_PATH_WINDOWS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_04f3b2651c0bab80"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackedStrings__uset_TARGET_PATH_UNIX ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9d7b1e091e4ce6e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackedStrings__uset_HTML_TEMP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b30c4d24bc43a359"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackedStrings__uset_APPLICATION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cc948a6c8608bed9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackedStrings__uset_APP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2d0135b9316ac2c4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackedStrings__uset_GIT_COMMAND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4a15d3dde540c07b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackedStrings__uset_CHANGE_DIRECTORY_OPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_31922d04b4b440e5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackedStrings__uset_LIST_FILES_COMMAND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c878ee65c660d6b0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackedStrings__uset_ERROR_UNMATCH_OPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_19f56d44493d0a66"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackedStrings__uset_PATHSPEC_SEPARATOR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4baa2c81dce560e8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0ddc20dd1d65b373"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackedStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TrackedStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackedStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TrackedStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TrackedStrings, jsize_TrackedStrings⟩)
    (TrackedStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackedStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TrackedStrings__clinit ⟨⟩)
  (TrackedStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_04f3b2651c0bab80", ⟨92, 116, 97, 114, 103, 101, 116, 92⟩⟩
Jr_deflit ⟨"jls_9d7b1e091e4ce6e4", ⟨47, 116, 97, 114, 103, 101, 116, 47⟩⟩
Jr_deflit ⟨"jls_b30c4d24bc43a359", ⟨72, 84, 77, 76, 84, 101, 109, 112⟩⟩
Jr_deflit ⟨"jls_cc948a6c8608bed9", ⟨65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_2d0135b9316ac2c4", ⟨92, 97, 112, 112⟩⟩
Jr_deflit ⟨"jls_4a15d3dde540c07b", ⟨103, 105, 116⟩⟩
Jr_deflit ⟨"jls_31922d04b4b440e5", ⟨45, 67⟩⟩
Jr_deflit ⟨"jls_c878ee65c660d6b0", ⟨108, 115, 45, 102, 105, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_19f56d44493d0a66", ⟨45, 45, 101, 114, 114, 111, 114, 45, 117, 110, 109, 97, 116, 99, 104⟩⟩
Jr_deflit ⟨"jls_4baa2c81dce560e8", ⟨45, 45⟩⟩
Jr_deflit ⟨"jls_0ddc20dd1d65b373", ⟨45, 122⟩⟩

