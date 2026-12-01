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
# jclass FilePathData extends Object
# jfield FilePathData SEPARATORCHAR PATH_START
filePathData__sinit ← 0
filePathData__sv_instance ← 0
FilePathData__sget_instance ← {𝕊 ⟨⟩:
  (FilePathData__clinit ⟨⟩)
  filePathData__sv_instance
}
FilePathData__sset_instance ← {𝕊 ⟨v⟩:
  (FilePathData__clinit ⟨⟩)
  filePathData__sv_instance ↩ v
  v
}
FilePathData__clinit ← {𝕊 ⟨⟩:
  (filePathData__sinit ≠ 0) ◶ ⟨{𝕤
    filePathData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    filePathData__sv_instance ↩ (FilePathData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FilePathData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FilePathData__uset_SEPARATORCHAR ⟨this, 92⟩)
    "jR" ! 0 = jexc
    (FilePathData__uset_PATH_START ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3f724fb7413b6454"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FilePathData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FilePathData__clinit ⟨⟩)
  (FilePathData__sget_instance ⟨⟩)
}
FilePathData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FilePathData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FilePathData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FilePathData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FilePathData, jsize_FilePathData⟩)
    (FilePathData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3f724fb7413b6454", ⟨92, 92⟩⟩

