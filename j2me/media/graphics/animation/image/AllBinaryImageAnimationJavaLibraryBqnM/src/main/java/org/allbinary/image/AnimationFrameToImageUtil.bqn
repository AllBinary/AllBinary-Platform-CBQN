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
# jclass AnimationFrameToImageUtil extends Object
animationFrameToImageUtil__sinit ← 0
animationFrameToImageUtil__sv_instance ← 0
AnimationFrameToImageUtil__sget_instance ← {𝕊 ⟨⟩:
  (AnimationFrameToImageUtil__clinit ⟨⟩)
  animationFrameToImageUtil__sv_instance
}
AnimationFrameToImageUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AnimationFrameToImageUtil__clinit ⟨⟩)
  animationFrameToImageUtil__sv_instance ↩ v
  v
}
AnimationFrameToImageUtil__clinit ← {𝕊 ⟨⟩:
  (animationFrameToImageUtil__sinit ≠ 0) ◶ ⟨{𝕤
    animationFrameToImageUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    animationFrameToImageUtil__sv_instance ↩ (AnimationFrameToImageUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnimationFrameToImageUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
AnimationFrameToImageUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnimationFrameToImageUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFrameToImageUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnimationFrameToImageUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil⟩)
    (AnimationFrameToImageUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFrameToImageUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AnimationFrameToImageUtil__clinit ⟨⟩)
  (AnimationFrameToImageUtil__sget_instance ⟨⟩)
}
AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation ← {𝕊 ⟨this, p_width, p_height, p_animationInterface⟩:
  l_width ← 0
  l_height ← 0
  l_animationInterface ← 0
  l_image ← 0
  l_graphics ← 0
  l_tranlateX ← 0
  l_tranlateY ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_animationInterface ↩ p_animationInterface
    l_image ↩ (Jm_get_3__hSII ⟨(GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩), (Jr_classNameOf ⟨(AnimationFrameToImageUtil__sget_instance ⟨⟩)⟩), (Jishr ⟨(Ji ⟨(Jr_imul ⟨l_width, 3⟩)⟩), 1⟩), (Jishr ⟨(Ji ⟨(Jr_imul ⟨l_height, 3⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    l_graphics ↩ (Jm_getGraphics_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_tranlateX ↩ (Jishr ⟨l_width, 2⟩)
    l_tranlateY ↩ (Jishr ⟨l_height, 2⟩)
    (Jm_translate_2__hII ⟨l_graphics, l_tranlateX, l_tranlateY⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨l_animationInterface, l_graphics, 0, 0⟩)
    "jR" ! 0 = jexc
    (Jm_translate_2__hII ⟨l_graphics, (Ji ⟨(0 - l_tranlateX)⟩), (Ji ⟨(0 - l_tranlateY)⟩)⟩)
    "jR" ! 0 = jexc
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation ← {𝕊 ⟨this, p_width, p_height, p_animationInterface⟩:
  l_width ← 0
  l_height ← 0
  l_animationInterface ← 0
  l_image ← 0
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_animationInterface ↩ p_animationInterface
    l_image ↩ (Jm_get_3__hSII ⟨(GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩), (Jr_classNameOf ⟨(AnimationFrameToImageUtil__sget_instance ⟨⟩)⟩), l_width, l_height⟩)
    "jR" ! 0 = jexc
    l_graphics ↩ (Jm_getGraphics_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨l_animationInterface, l_graphics, 0, 0⟩)
    "jR" ! 0 = jexc
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

