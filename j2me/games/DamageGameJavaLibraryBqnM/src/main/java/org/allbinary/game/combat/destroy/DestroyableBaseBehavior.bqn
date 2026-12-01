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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
destroyableBaseBehavior__sinit ← 0
destroyableBaseBehavior__sv_instance ← 0
DestroyableBaseBehavior__sget_instance ← {𝕊 ⟨⟩:
  (DestroyableBaseBehavior__clinit ⟨⟩)
  destroyableBaseBehavior__sv_instance
}
DestroyableBaseBehavior__sset_instance ← {𝕊 ⟨v⟩:
  (DestroyableBaseBehavior__clinit ⟨⟩)
  destroyableBaseBehavior__sv_instance ↩ v
  v
}
DestroyableBaseBehavior__clinit ← {𝕊 ⟨⟩:
  (destroyableBaseBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    destroyableBaseBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    destroyableBaseBehavior__sv_instance ↩ (DestroyableBaseBehavior__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DestroyableBaseBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
DestroyableBaseBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DestroyableBaseBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyableBaseBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DestroyableBaseBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior⟩)
    (DestroyableBaseBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyableBaseBehavior__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DestroyableBaseBehavior__clinit ⟨⟩)
  (DestroyableBaseBehavior__sget_instance ⟨⟩)
}
DestroyableBaseBehavior__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jr_classNameOf ⟨this⟩)
}
DestroyableBaseBehavior__m_isDestroyed_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyableBaseBehavior__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  l_destroyed ↩ p_destroyed
  0
}

