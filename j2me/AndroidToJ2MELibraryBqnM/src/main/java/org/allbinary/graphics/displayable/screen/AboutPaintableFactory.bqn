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
# jclass AboutPaintableFactory extends Object
# jfield AboutPaintableFactory paintableArray
aboutPaintableFactory__sinit ← 0
aboutPaintableFactory__sv_instance ← 0
AboutPaintableFactory__sget_instance ← {𝕊 ⟨⟩:
  (AboutPaintableFactory__clinit ⟨⟩)
  aboutPaintableFactory__sv_instance
}
AboutPaintableFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AboutPaintableFactory__clinit ⟨⟩)
  aboutPaintableFactory__sv_instance ↩ v
  v
}
AboutPaintableFactory__clinit ← {𝕊 ⟨⟩:
  (aboutPaintableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    aboutPaintableFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    aboutPaintableFactory__sv_instance ↩ (AboutPaintableFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AboutPaintableFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AboutPaintableFactory__uset_paintableArray ⟨this, (Jr_arrayOfL ⟨⟨(NullPaintable__s_getInstance_0 ⟨⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AboutPaintableFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AboutPaintableFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AboutPaintableFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AboutPaintableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AboutPaintableFactory, jsize_AboutPaintableFactory⟩)
    (AboutPaintableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AboutPaintableFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AboutPaintableFactory__clinit ⟨⟩)
  (AboutPaintableFactory__sget_instance ⟨⟩)
}

