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
# jpackage org.allbinary.input.automation
# jclass ImageOutputData extends Object
imageOutputData__sinit ← 0
imageOutputData__sv_SAVE_PATH ← 0
ImageOutputData__sget_SAVE_PATH ← {𝕊 ⟨⟩:
  (ImageOutputData__clinit ⟨⟩)
  imageOutputData__sv_SAVE_PATH
}
ImageOutputData__sset_SAVE_PATH ← {𝕊 ⟨v⟩:
  (ImageOutputData__clinit ⟨⟩)
  imageOutputData__sv_SAVE_PATH ↩ v
  v
}
ImageOutputData__clinit ← {𝕊 ⟨⟩:
  (imageOutputData__sinit ≠ 0) ◶ ⟨{𝕤
    imageOutputData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageOutputData__sv_SAVE_PATH ↩ (Jm_toString_0 ⟨(Jm_appendchar_1__hC ⟨(Jm_append_1__hS ⟨(Jm_appendchar_1__hC ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ddcc83a3418ef207"⟩)⟩)⟩)⟩), (Jgetf_SEPARATORCHAR ⟨(FilePathData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1be97d4a23fe1a2b"⟩)⟩)⟩), (Jgetf_SEPARATORCHAR ⟨(FilePathData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageOutputData__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageOutputData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageOutputData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageOutputData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageOutputData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageOutputData, jsize_ImageOutputData⟩)
    (ImageOutputData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ddcc83a3418ef207", ⟨117, 115, 101, 114, 46, 100, 105, 114⟩⟩
Jr_deflit ⟨"jls_1be97d4a23fe1a2b", ⟨115, 97, 118, 101, 115⟩⟩

