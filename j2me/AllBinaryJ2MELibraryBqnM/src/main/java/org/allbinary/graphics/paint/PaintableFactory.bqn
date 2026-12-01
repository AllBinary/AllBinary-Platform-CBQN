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
# jpackage org.allbinary.graphics.paint
# jclass PaintableFactory extends Object
paintableFactory__sinit ← 0
PaintableFactory__clinit ← {𝕊 ⟨⟩:
  (paintableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    paintableFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaintableFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PaintableFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaintableFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaintableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaintableFactory, jsize_PaintableFactory⟩)
    (PaintableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (NullPaintable__s_getInstance_0 ⟨⟩)
}

