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
# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
# jfield PreGameLockableFormPaintableFactory lockedIndex
preGameLockableFormPaintableFactory__sinit ← 0
PreGameLockableFormPaintableFactory__clinit ← {𝕊 ⟨⟩:
  (preGameLockableFormPaintableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    preGameLockableFormPaintableFactory__sinit ↩ 1
    (ItemPaintableFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PreGameLockableFormPaintableFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PreGameLockableFormPaintableFactory__init_1 ← {𝕊 ⟨this, p_lockedIndex⟩:
  l_lockedIndex ← 0
  jrval ← 0
  {𝕤
    l_lockedIndex ↩ p_lockedIndex
    (ItemPaintableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PreGameLockableFormPaintableFactory__initFields ⟨this⟩)
    (PreGameLockableFormPaintableFactory__uset_lockedIndex ⟨this, l_lockedIndex⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameLockableFormPaintableFactory__new_1 ← {𝕊 ⟨p_lockedIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PreGameLockableFormPaintableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory⟩)
    (PreGameLockableFormPaintableFactory__init_1 ⟨this, p_lockedIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm ← {𝕊 ⟨this, p_paintableForm⟩:
  l_paintableForm ← 0
  l_paintableForm ↩ p_paintableForm
  (PreGameLockablePaintable__new_2 ⟨l_paintableForm, (PreGameLockableFormPaintableFactory__uget_lockedIndex ⟨this⟩)⟩)
}

