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
# jpackage org.allbinary.game.layer.pickup
# jclass IconLayer extends AllBinaryLayer
# jfield IconLayer animationInterface
iconLayer__sinit ← 0
iconLayer__sv_NULL_ICON_LAYER ← 0
IconLayer__sget_NULL_ICON_LAYER ← {𝕊 ⟨⟩:
  (IconLayer__clinit ⟨⟩)
  iconLayer__sv_NULL_ICON_LAYER
}
IconLayer__sset_NULL_ICON_LAYER ← {𝕊 ⟨v⟩:
  (IconLayer__clinit ⟨⟩)
  iconLayer__sv_NULL_ICON_LAYER ↩ v
  v
}
IconLayer__clinit ← {𝕊 ⟨⟩:
  (iconLayer__sinit ≠ 0) ◶ ⟨{𝕤
    iconLayer__sinit ↩ 1
    (AllBinaryLayer__clinit ⟨⟩)
    iconLayer__sv_NULL_ICON_LAYER ↩ (IconLayer__new_3 ⟨(Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩), 0, 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IconLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
IconLayer__init_3 ← {𝕊 ⟨this, p_animationInterface, p_width, p_height⟩:
  l_animationInterface ← 0
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_width ↩ p_width
    l_height ↩ p_height
    (AllBinaryLayer__init_3 ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), l_width, l_height⟩), (ViewPosition__s_getInstanceD_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (IconLayer__initFields ⟨this⟩)
    (IconLayer__uset_animationInterface ⟨this, l_animationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IconLayer__new_3 ← {𝕊 ⟨p_animationInterface, p_width, p_height⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IconLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IconLayer, jsize_IconLayer⟩)
    (IconLayer__init_3 ⟨this, p_animationInterface, p_width, p_height⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IconLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintXY_3__hOUU ⟨(IconLayer__uget_animationInterface ⟨this⟩), l_graphics, (IconLayer__uget_x ⟨this⟩), (IconLayer__uget_y ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IconLayer__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintThreedXYZ_4__hOUUU ⟨(IconLayer__uget_animationInterface ⟨this⟩), l_graphics, (IconLayer__uget_x ⟨this⟩), (IconLayer__uget_y ⟨this⟩), (IconLayer__uget_z ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IconLayer__m_getAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (IconLayer__uget_animationInterface ⟨this⟩)
}

