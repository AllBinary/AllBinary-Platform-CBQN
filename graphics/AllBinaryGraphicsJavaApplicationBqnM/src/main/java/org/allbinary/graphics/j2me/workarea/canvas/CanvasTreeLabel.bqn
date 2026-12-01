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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasTreeLabel extends Object
# jfield CanvasTreeLabel label
canvasTreeLabel__sinit ← 0
CanvasTreeLabel__clinit ← {𝕊 ⟨⟩:
  (canvasTreeLabel__sinit ≠ 0) ◶ ⟨{𝕤
    canvasTreeLabel__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CanvasTreeLabel__initFields ← {𝕊 ⟨this⟩:
  0
}
CanvasTreeLabel__init_1 ← {𝕊 ⟨this, p_str⟩:
  l_str ← 0
  jrval ← 0
  {𝕤
    l_str ↩ p_str
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasTreeLabel__initFields ⟨this⟩)
    (CanvasTreeLabel__uset_label ⟨this, l_str⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasTreeLabel__new_1 ← {𝕊 ⟨p_str⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CanvasTreeLabel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CanvasTreeLabel, jsize_CanvasTreeLabel⟩)
    (CanvasTreeLabel__init_1 ⟨this, p_str⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasTreeLabel__m_toString_0 ← {𝕊 ⟨this⟩:
  (CanvasTreeLabel__uget_label ⟨this⟩)
}

