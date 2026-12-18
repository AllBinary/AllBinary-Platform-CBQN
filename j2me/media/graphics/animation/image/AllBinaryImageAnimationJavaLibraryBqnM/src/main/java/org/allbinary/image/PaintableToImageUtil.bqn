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
# jpackage org.allbinary.image
# jclass PaintableToImageUtil extends Object
paintableToImageUtil__sinit ← 0
paintableToImageUtil__sv_instance ← 0
PaintableToImageUtil__sget_instance ← {𝕊 ⟨⟩:
  (PaintableToImageUtil__clinit ⟨⟩)
  paintableToImageUtil__sv_instance
}
PaintableToImageUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PaintableToImageUtil__clinit ⟨⟩)
  paintableToImageUtil__sv_instance ↩ v
  v
}
PaintableToImageUtil__clinit ← {𝕊 ⟨⟩:
  (paintableToImageUtil__sinit ≠ 0) ◶ ⟨{𝕤
    paintableToImageUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    paintableToImageUtil__sv_instance ↩ (PaintableToImageUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaintableToImageUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
PaintableToImageUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaintableToImageUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableToImageUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaintableToImageUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaintableToImageUtil, jsize_PaintableToImageUtil⟩)
    (PaintableToImageUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableToImageUtil__s_getImage_3__pOII ← {𝕊 ⟨p_paintableInterface, p_width, p_height⟩:
  l_paintableInterface ← 0
  l_width ← 0
  l_height ← 0
  l_image ← 0
  l_graphics ← 0
  jrval ← 0
  {𝕤
    (PaintableToImageUtil__clinit ⟨⟩)
    l_paintableInterface ↩ p_paintableInterface
    l_width ↩ p_width
    l_height ↩ p_height
    l_image ↩ (Jm_get_3__hSII ⟨(GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩), (Jr_classNameOf ⟨(PaintableToImageUtil__sget_instance ⟨⟩)⟩), l_width, l_height⟩)
    "jR" ! 0 = jexc
    l_graphics ↩ (Jm_getGraphics_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨l_paintableInterface, l_graphics⟩)
    "jR" ! 0 = jexc
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

