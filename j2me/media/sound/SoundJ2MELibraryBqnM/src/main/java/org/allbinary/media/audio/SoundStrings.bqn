#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass SoundStrings extends Object
# jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
soundStrings__sinit ← 0
soundStrings__sv_instance ← 0
SoundStrings__sget_instance ← {𝕊 ⟨⟩:
  (SoundStrings__clinit ⟨⟩)
  soundStrings__sv_instance
}
SoundStrings__sset_instance ← {𝕊 ⟨v⟩:
  (SoundStrings__clinit ⟨⟩)
  soundStrings__sv_instance ↩ v
  v
}
SoundStrings__clinit ← {𝕊 ⟨⟩:
  (soundStrings__sinit ≠ 0) ◶ ⟨{𝕤
    soundStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    soundStrings__sv_instance ↩ (SoundStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SoundStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SoundStrings__uset_STOP_ALL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6e14ebc0cad6e3c6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SoundStrings__uset_CLOSE_ALL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_62a5be9542f61e3a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SoundStrings__uset_SOUND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_492c9cb9bcc44e29"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SoundStrings__uset_INIT_SOUND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_eb1a6a4cd8c771c4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SoundStrings__uset_STOPPING_SOUND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f6258d49edf72c65"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SoundStrings__uset_CLOSING_SOUND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d3ba507b36575657"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SoundStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SoundStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SoundStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SoundStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SoundStrings, jsize_SoundStrings⟩)
    (SoundStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SoundStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SoundStrings__clinit ⟨⟩)
  (SoundStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6e14ebc0cad6e3c6", ⟨115, 116, 111, 112, 65, 108, 108⟩⟩
Jr_deflit ⟨"jls_62a5be9542f61e3a", ⟨99, 108, 111, 115, 101, 65, 108, 108⟩⟩
Jr_deflit ⟨"jls_492c9cb9bcc44e29", ⟨32, 83, 111, 117, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_eb1a6a4cd8c771c4", ⟨73, 110, 105, 116, 105, 97, 108, 105, 122, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f6258d49edf72c65", ⟨83, 116, 111, 112, 112, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_d3ba507b36575657", ⟨67, 108, 111, 115, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32⟩⟩

