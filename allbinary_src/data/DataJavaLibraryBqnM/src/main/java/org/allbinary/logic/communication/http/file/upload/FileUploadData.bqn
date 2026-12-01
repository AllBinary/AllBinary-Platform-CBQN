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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass FileUploadData extends Object
# jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
fileUploadData__sinit ← 0
fileUploadData__sv_instance ← 0
FileUploadData__sget_instance ← {𝕊 ⟨⟩:
  (FileUploadData__clinit ⟨⟩)
  fileUploadData__sv_instance
}
FileUploadData__sset_instance ← {𝕊 ⟨v⟩:
  (FileUploadData__clinit ⟨⟩)
  fileUploadData__sv_instance ↩ v
  v
}
FileUploadData__clinit ← {𝕊 ⟨⟩:
  (fileUploadData__sinit ≠ 0) ◶ ⟨{𝕤
    fileUploadData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileUploadData__sv_instance ↩ (FileUploadData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileUploadData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FileUploadData__uset_FILE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6ed777afdfcfd24d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileUploadData__uset_UPLOAD_TO_FILE_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_648d89da71b41eec"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileUploadData__uset_FILE_DATA ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7c89c20fcda6897a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUploadData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileUploadData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUploadData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileUploadData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileUploadData, jsize_FileUploadData⟩)
    (FileUploadData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUploadData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FileUploadData__clinit ⟨⟩)
  (FileUploadData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6ed777afdfcfd24d", ⟨100, 111, 119, 110, 108, 111, 97, 100, 95, 102, 105, 108, 101, 95, 112, 101, 114, 109, 105, 115, 115, 105, 111, 110, 115, 46, 120, 109, 108⟩⟩
Jr_deflit ⟨"jls_648d89da71b41eec", ⟨70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 85, 80, 76, 79, 65, 68, 95, 84, 79, 95, 70, 73, 76, 69, 95, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_7c89c20fcda6897a", ⟨70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 70, 73, 76, 69, 95, 68, 65, 84, 65⟩⟩

