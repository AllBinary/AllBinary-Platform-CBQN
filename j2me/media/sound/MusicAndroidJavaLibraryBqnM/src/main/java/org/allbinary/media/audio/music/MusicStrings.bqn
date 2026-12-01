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
# jpackage org.allbinary.media.audio.music
# jclass MusicStrings extends Object
# jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
musicStrings__sinit ← 0
musicStrings__sv_instance ← 0
MusicStrings__sget_instance ← {𝕊 ⟨⟩:
  (MusicStrings__clinit ⟨⟩)
  musicStrings__sv_instance
}
MusicStrings__sset_instance ← {𝕊 ⟨v⟩:
  (MusicStrings__clinit ⟨⟩)
  musicStrings__sv_instance ↩ v
  v
}
MusicStrings__clinit ← {𝕊 ⟨⟩:
  (musicStrings__sinit ≠ 0) ◶ ⟨{𝕤
    musicStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    musicStrings__sv_instance ↩ (MusicStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MusicStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MusicStrings__uset_SONG_EXTRA ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4d1287321b016632"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicStrings__uset_LEFT_VOLUME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ae0ab8cd69fb77af"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicStrings__uset_RIGHT_VOLUME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e4ec4de1b14785de"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MusicStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MusicStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MusicStrings, jsize_MusicStrings⟩)
    (MusicStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MusicStrings__clinit ⟨⟩)
  (MusicStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4d1287321b016632", ⟨83, 79, 78, 71⟩⟩
Jr_deflit ⟨"jls_ae0ab8cd69fb77af", ⟨76, 69, 70, 84, 95, 86, 79, 76, 85, 77, 69⟩⟩
Jr_deflit ⟨"jls_e4ec4de1b14785de", ⟨82, 73, 71, 72, 84, 95, 86, 79, 76, 85, 77, 69⟩⟩

