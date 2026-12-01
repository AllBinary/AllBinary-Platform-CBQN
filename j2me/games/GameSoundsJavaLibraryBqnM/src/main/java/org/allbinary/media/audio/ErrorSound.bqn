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
# jpackage org.allbinary.media.audio
# jclass ErrorSound extends CompositeSound
errorSound__sinit ← 0
errorSound__sv_soundInterface ← 0
ErrorSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (ErrorSound__clinit ⟨⟩)
  errorSound__sv_soundInterface
}
ErrorSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (ErrorSound__clinit ⟨⟩)
  errorSound__sv_soundInterface ↩ v
  v
}
ErrorSound__clinit ← {𝕊 ⟨⟩:
  (errorSound__sinit ≠ 0) ◶ ⟨{𝕤
    errorSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    errorSound__sv_soundInterface ↩ (ErrorSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ErrorSound__initFields ← {𝕊 ⟨this⟩:
  0
}
ErrorSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4a45a6180e88a234"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ErrorSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ErrorSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ErrorSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ErrorSound, jsize_ErrorSound⟩)
    (ErrorSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ErrorSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ErrorSound__clinit ⟨⟩)
  (ErrorSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4a45a6180e88a234", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 101, 114, 114, 111, 114, 46, 119, 97, 118⟩⟩

