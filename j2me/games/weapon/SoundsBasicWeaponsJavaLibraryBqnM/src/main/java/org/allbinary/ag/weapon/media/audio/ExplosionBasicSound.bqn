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
# jpackage org.allbinary.ag.weapon.media.audio
# jclass ExplosionBasicSound extends CompositeSound
explosionBasicSound__sinit ← 0
explosionBasicSound__sv_soundInterface ← 0
ExplosionBasicSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (ExplosionBasicSound__clinit ⟨⟩)
  explosionBasicSound__sv_soundInterface
}
ExplosionBasicSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (ExplosionBasicSound__clinit ⟨⟩)
  explosionBasicSound__sv_soundInterface ↩ v
  v
}
ExplosionBasicSound__clinit ← {𝕊 ⟨⟩:
  (explosionBasicSound__sinit ≠ 0) ◶ ⟨{𝕤
    explosionBasicSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    explosionBasicSound__sv_soundInterface ↩ (ExplosionBasicSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ExplosionBasicSound__initFields ← {𝕊 ⟨this⟩:
  0
}
ExplosionBasicSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6f0735f1dc859862"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ExplosionBasicSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExplosionBasicSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ExplosionBasicSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ExplosionBasicSound, jsize_ExplosionBasicSound⟩)
    (ExplosionBasicSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExplosionBasicSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ExplosionBasicSound__clinit ⟨⟩)
  (ExplosionBasicSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6f0735f1dc859862", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 46, 119, 97, 118⟩⟩

