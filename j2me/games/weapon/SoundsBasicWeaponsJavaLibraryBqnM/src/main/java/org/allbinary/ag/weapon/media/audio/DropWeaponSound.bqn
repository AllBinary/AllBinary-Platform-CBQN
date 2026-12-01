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
# jclass DropWeaponSound extends CompositeSound
dropWeaponSound__sinit ← 0
dropWeaponSound__sv_soundInterface ← 0
DropWeaponSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (DropWeaponSound__clinit ⟨⟩)
  dropWeaponSound__sv_soundInterface
}
DropWeaponSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (DropWeaponSound__clinit ⟨⟩)
  dropWeaponSound__sv_soundInterface ↩ v
  v
}
DropWeaponSound__clinit ← {𝕊 ⟨⟩:
  (dropWeaponSound__sinit ≠ 0) ◶ ⟨{𝕤
    dropWeaponSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    dropWeaponSound__sv_soundInterface ↩ (DropWeaponSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DropWeaponSound__initFields ← {𝕊 ⟨this⟩:
  0
}
DropWeaponSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b5dc2d514f7cb4f5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DropWeaponSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropWeaponSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DropWeaponSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DropWeaponSound, jsize_DropWeaponSound⟩)
    (DropWeaponSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropWeaponSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DropWeaponSound__clinit ⟨⟩)
  (DropWeaponSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b5dc2d514f7cb4f5", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 109, 105, 110, 101, 46, 119, 97, 118⟩⟩

