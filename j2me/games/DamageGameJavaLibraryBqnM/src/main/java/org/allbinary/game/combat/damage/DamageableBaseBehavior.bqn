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
# jclass DamageableBaseBehavior extends Object implements DamageableInterface
damageableBaseBehavior__sinit ← 0
damageableBaseBehavior__sv_instance ← 0
DamageableBaseBehavior__sget_instance ← {𝕊 ⟨⟩:
  (DamageableBaseBehavior__clinit ⟨⟩)
  damageableBaseBehavior__sv_instance
}
DamageableBaseBehavior__sset_instance ← {𝕊 ⟨v⟩:
  (DamageableBaseBehavior__clinit ⟨⟩)
  damageableBaseBehavior__sv_instance ↩ v
  v
}
DamageableBaseBehavior__clinit ← {𝕊 ⟨⟩:
  (damageableBaseBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    damageableBaseBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    damageableBaseBehavior__sv_instance ↩ (DamageableBaseBehavior__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DamageableBaseBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
DamageableBaseBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DamageableBaseBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DamageableBaseBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DamageableBaseBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior⟩)
    (DamageableBaseBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DamageableBaseBehavior__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DamageableBaseBehavior__clinit ⟨⟩)
  (DamageableBaseBehavior__sget_instance ⟨⟩)
}
DamageableBaseBehavior__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jr_classNameOf ⟨this⟩)
}
DamageableBaseBehavior__m_damage_2__pII ← {𝕊 ⟨this, p_damage, p_damageType⟩:
  l_damage ← 0
  l_damageType ← 0
  l_damage ↩ p_damage
  l_damageType ↩ p_damageType
  0
}
DamageableBaseBehavior__m_getDamage_1__pI ← {𝕊 ⟨this, p_damageType⟩:
  l_damageType ← 0
  l_damageType ↩ p_damageType
  6000
}

