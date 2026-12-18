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
# jpackage org.allbinary.game.layer.geographic.map
# jclass ImageMiniMapLayer extends MiniMapLayer
# jfield ImageMiniMapLayer image anchor
imageMiniMapLayer__sinit ← 0
ImageMiniMapLayer__clinit ← {𝕊 ⟨⟩:
  (imageMiniMapLayer__sinit ≠ 0) ◶ ⟨{𝕤
    imageMiniMapLayer__sinit ↩ 1
    (MiniMapLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageMiniMapLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageMiniMapLayer__uset_image ⟨this, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageMiniMapLayer__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageMiniMapLayer__init_2 ← {𝕊 ⟨this, p_geographicMapInterface, p_viewPosition⟩:
  l_geographicMapInterface ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_viewPosition ↩ p_viewPosition
    (MiniMapLayer__init_2 ⟨this, l_geographicMapInterface, l_viewPosition⟩)
    "jR" ! 0 = jexc
    (ImageMiniMapLayer__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageMiniMapLayer__new_2 ← {𝕊 ⟨p_geographicMapInterface, p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageMiniMapLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer⟩)
    (ImageMiniMapLayer__init_2 ⟨this, p_geographicMapInterface, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageMiniMapLayer__m_init_0 ← {𝕊 ⟨this⟩:
  l_aWidth ← 0
  l_aHeight ← 0
  jrval ← 0
  {𝕤
    l_aWidth ↩ (Jm_getWidth_0 ⟨(ImageMiniMapLayer__uget_allBinaryTiledLayer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_aHeight ↩ (Jm_getHeight_0 ⟨(ImageMiniMapLayer__uget_allBinaryTiledLayer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ImageMiniMapLayer__uset_image ⟨this, (PaintableToImageUtil__s_getImage_3__hUII ⟨(ImageMiniMapLayer__uget_allBinaryTiledLayer ⟨this⟩), l_aWidth, l_aHeight⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageMiniMapLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_drawImage_4__hOUUI ⟨l_graphics, (ImageMiniMapLayer__uget_image ⟨this⟩), (ImageMiniMapLayer__uget_x ⟨this⟩), (ImageMiniMapLayer__uget_y ⟨this⟩), (ImageMiniMapLayer__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paintDots_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

