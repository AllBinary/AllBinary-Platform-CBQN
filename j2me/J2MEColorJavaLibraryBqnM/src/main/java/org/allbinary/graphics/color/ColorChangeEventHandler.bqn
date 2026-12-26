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
# jpackage org.allbinary.graphics.color
# jclass ColorChangeEventHandler extends BasicEventHandler
colorChangeEventHandler__sinit ← 0
colorChangeEventHandler__sv_CLASS_LOCK_OBJECT ← 0
ColorChangeEventHandler__sget_CLASS_LOCK_OBJECT ← {𝕊 ⟨⟩:
  (ColorChangeEventHandler__clinit ⟨⟩)
  colorChangeEventHandler__sv_CLASS_LOCK_OBJECT
}
ColorChangeEventHandler__sset_CLASS_LOCK_OBJECT ← {𝕊 ⟨v⟩:
  (ColorChangeEventHandler__clinit ⟨⟩)
  colorChangeEventHandler__sv_CLASS_LOCK_OBJECT ↩ v
  v
}
colorChangeEventHandler__sv_eventHandler ← 0
ColorChangeEventHandler__sget_eventHandler ← {𝕊 ⟨⟩:
  (ColorChangeEventHandler__clinit ⟨⟩)
  colorChangeEventHandler__sv_eventHandler
}
ColorChangeEventHandler__sset_eventHandler ← {𝕊 ⟨v⟩:
  (ColorChangeEventHandler__clinit ⟨⟩)
  colorChangeEventHandler__sv_eventHandler ↩ v
  v
}
ColorChangeEventHandler__clinit ← {𝕊 ⟨⟩:
  (colorChangeEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    colorChangeEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    colorChangeEventHandler__sv_CLASS_LOCK_OBJECT ↩ (Object__new_0 ⟨⟩)
    colorChangeEventHandler__sv_eventHandler ↩ (ColorChangeEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorChangeEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorChangeEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorChangeEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorChangeEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorChangeEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler⟩)
    (ColorChangeEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorChangeEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ColorChangeEventHandler__clinit ⟨⟩)
  (ColorChangeEventHandler__sget_eventHandler ⟨⟩)
}

