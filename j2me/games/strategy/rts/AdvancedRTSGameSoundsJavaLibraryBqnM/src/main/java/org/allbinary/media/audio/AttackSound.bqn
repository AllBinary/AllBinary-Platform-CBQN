#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass AttackSound extends CompositeSound
attackSound__sinit ← 0
attackSound__sv_soundInterface ← 0
AttackSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (AttackSound__clinit ⟨⟩)
  attackSound__sv_soundInterface
}
AttackSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (AttackSound__clinit ⟨⟩)
  attackSound__sv_soundInterface ↩ v
  v
}
AttackSound__clinit ← {𝕊 ⟨⟩:
  (attackSound__sinit ≠ 0) ◶ ⟨{𝕤
    attackSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    attackSound__sv_soundInterface ↩ (AttackSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AttackSound__initFields ← {𝕊 ⟨this⟩:
  0
}
AttackSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4008e151f1220347"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AttackSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AttackSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AttackSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AttackSound, jsize_AttackSound⟩)
    (AttackSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AttackSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AttackSound__clinit ⟨⟩)
  (AttackSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4008e151f1220347", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 97, 116, 116, 97, 99, 107, 46, 119, 97, 118⟩⟩

