#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass FullScreenPaintableFactory extends Object
# jfield FullScreenPaintableFactory paintable
fullScreenPaintableFactory__sinit ← 0
fullScreenPaintableFactory__sv_instance ← 0
FullScreenPaintableFactory__sget_instance ← {𝕊 ⟨⟩:
  (FullScreenPaintableFactory__clinit ⟨⟩)
  fullScreenPaintableFactory__sv_instance
}
FullScreenPaintableFactory__sset_instance ← {𝕊 ⟨v⟩:
  (FullScreenPaintableFactory__clinit ⟨⟩)
  fullScreenPaintableFactory__sv_instance ↩ v
  v
}
FullScreenPaintableFactory__clinit ← {𝕊 ⟨⟩:
  (fullScreenPaintableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    fullScreenPaintableFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fullScreenPaintableFactory__sv_instance ↩ (FullScreenPaintableFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FullScreenPaintableFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FullScreenPaintableFactory__uset_paintable ⟨this, (FullScreenPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenPaintableFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FullScreenPaintableFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenPaintableFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FullScreenPaintableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory⟩)
    (FullScreenPaintableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenPaintableFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FullScreenPaintableFactory__clinit ⟨⟩)
  (FullScreenPaintableFactory__sget_instance ⟨⟩)
}

