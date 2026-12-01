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
# jclass FireworksSound extends CompositeSound
fireworksSound__sinit ← 0
fireworksSound__sv_soundInterface ← 0
FireworksSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (FireworksSound__clinit ⟨⟩)
  fireworksSound__sv_soundInterface
}
FireworksSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (FireworksSound__clinit ⟨⟩)
  fireworksSound__sv_soundInterface ↩ v
  v
}
FireworksSound__clinit ← {𝕊 ⟨⟩:
  (fireworksSound__sinit ≠ 0) ◶ ⟨{𝕤
    fireworksSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    fireworksSound__sv_soundInterface ↩ (FireworksSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FireworksSound__initFields ← {𝕊 ⟨this⟩:
  0
}
FireworksSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2dde43ceb3f7bdaf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FireworksSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FireworksSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FireworksSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FireworksSound, jsize_FireworksSound⟩)
    (FireworksSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FireworksSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FireworksSound__clinit ⟨⟩)
  (FireworksSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2dde43ceb3f7bdaf", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 102, 105, 114, 101, 119, 111, 114, 107, 115, 46, 119, 97, 118⟩⟩

