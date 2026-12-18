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
# jpackage org.allbinary.graphics.form
# jclass LockableFormPaintableFactory extends ItemPaintableFactory
# jfield LockableFormPaintableFactory lockedIndex
lockableFormPaintableFactory__sinit ← 0
LockableFormPaintableFactory__clinit ← {𝕊 ⟨⟩:
  (lockableFormPaintableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    lockableFormPaintableFactory__sinit ↩ 1
    (ItemPaintableFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LockableFormPaintableFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
LockableFormPaintableFactory__init_1 ← {𝕊 ⟨this, p_lockedIndex⟩:
  l_lockedIndex ← 0
  jrval ← 0
  {𝕤
    l_lockedIndex ↩ p_lockedIndex
    (ItemPaintableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LockableFormPaintableFactory__initFields ⟨this⟩)
    (LockableFormPaintableFactory__uset_lockedIndex ⟨this, l_lockedIndex⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockableFormPaintableFactory__new_1 ← {𝕊 ⟨p_lockedIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LockableFormPaintableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory⟩)
    (LockableFormPaintableFactory__init_1 ⟨this, p_lockedIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm ← {𝕊 ⟨this, p_paintableForm⟩:
  l_paintableForm ← 0
  l_paintableForm ↩ p_paintableForm
  (LockablePaintable__new_1 ⟨(LockableFormPaintableFactory__uget_lockedIndex ⟨this⟩)⟩)
}

