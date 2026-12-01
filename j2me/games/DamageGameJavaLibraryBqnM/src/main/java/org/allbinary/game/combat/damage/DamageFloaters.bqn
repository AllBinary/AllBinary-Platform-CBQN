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
# jpackage org.allbinary.game.combat.damage
# jclass DamageFloaters extends Paintable
damageFloaters__sinit ← 0
damageFloaters__sv_SINGLETON ← 0
DamageFloaters__sget_SINGLETON ← {𝕊 ⟨⟩:
  (DamageFloaters__clinit ⟨⟩)
  damageFloaters__sv_SINGLETON
}
DamageFloaters__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (DamageFloaters__clinit ⟨⟩)
  damageFloaters__sv_SINGLETON ↩ v
  v
}
DamageFloaters__clinit ← {𝕊 ⟨⟩:
  (damageFloaters__sinit ≠ 0) ◶ ⟨{𝕤
    damageFloaters__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    damageFloaters__sv_SINGLETON ↩ (DamageFloaters__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DamageFloaters__initFields ← {𝕊 ⟨this⟩:
  0
}
DamageFloaters__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DamageFloaters__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DamageFloaters__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DamageFloaters__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DamageFloaters, jsize_DamageFloaters⟩)
    (DamageFloaters__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DamageFloaters__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DamageFloaters__clinit ⟨⟩)
  (DamageFloaters__sget_SINGLETON ⟨⟩)
}
DamageFloaters__m_add_1__pI ← {𝕊 ⟨this, p_damage⟩:
  l_damage ← 0
  l_damage ↩ p_damage
  0
}

