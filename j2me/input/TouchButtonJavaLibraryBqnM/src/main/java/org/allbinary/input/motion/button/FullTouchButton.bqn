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
# jpackage org.allbinary.input.motion.button
# jclass FullTouchButton extends TouchButton
fullTouchButton__sinit ← 0
FullTouchButton__clinit ← {𝕊 ⟨⟩:
  (fullTouchButton__sinit ≠ 0) ◶ ⟨{𝕤
    fullTouchButton__sinit ↩ 1
    (TouchButton__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FullTouchButton__initFields ← {𝕊 ⟨this⟩:
  0
}
FullTouchButton__s_createButton_6__pOOOOII ← {𝕊 ⟨p_touchButtonInput, p_touchButtonResource, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder⟩:
  l_touchButtonInput ← 0
  l_touchButtonResource ← 0
  l_rawRectangle ← 0
  l_cellPosition ← 0
  l_xBorder ← 0
  l_yBorder ← 0
  (FullTouchButton__clinit ⟨⟩)
  l_touchButtonInput ↩ p_touchButtonInput
  l_touchButtonResource ↩ p_touchButtonResource
  l_rawRectangle ↩ p_rawRectangle
  l_cellPosition ↩ p_cellPosition
  l_xBorder ↩ p_xBorder
  l_yBorder ↩ p_yBorder
  (FullTouchButton__new_7 ⟨l_touchButtonInput, (Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_RESOURCE ⟨l_touchButtonResource⟩)⟩), 0⟩), (Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_HINT ⟨l_touchButtonResource⟩)⟩), 0⟩), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder⟩)
}
FullTouchButton__init_7 ← {𝕊 ⟨this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder⟩:
  l_touchButtonInput ← 0
  l_animationInterface ← 0
  l_hintAnimationInterface ← 0
  l_rawRectangle ← 0
  l_cellPosition ← 0
  l_xBorder ← 0
  l_yBorder ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    l_animationInterface ↩ p_animationInterface
    l_hintAnimationInterface ↩ p_hintAnimationInterface
    l_rawRectangle ↩ p_rawRectangle
    l_cellPosition ↩ p_cellPosition
    l_xBorder ↩ p_xBorder
    l_yBorder ↩ p_yBorder
    (TouchButton__init_7 ⟨this, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder⟩)
    "jR" ! 0 = jexc
    (FullTouchButton__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullTouchButton__new_7 ← {𝕊 ⟨p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FullTouchButton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FullTouchButton, jsize_FullTouchButton⟩)
    (FullTouchButton__init_7 ⟨this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullTouchButton__m_updateRectangle_0 ← {𝕊 ⟨this⟩:
  l_pointFactory ← 0
  l_x ← 0
  l_y ← 0
  l_point ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_x ↩ (Ji ⟨(Jr_imul ⟨(Jm_getWidth_0 ⟨(FullTouchButton__uget_rawRectangle ⟨this⟩)⟩), (Jm_getColumn_0 ⟨(FullTouchButton__uget_cellPositionP ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_y ↩ (Ji ⟨(Jr_imul ⟨(Jm_getHeight_0 ⟨(FullTouchButton__uget_rawRectangle ⟨this⟩)⟩), (Jm_getRow_0 ⟨(FullTouchButton__uget_cellPositionP ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (FullTouchButton__uset_rectangleP ⟨this, (Rectangle__new_3 ⟨(Jm_createXY_2__hII ⟨l_pointFactory, l_x, l_y⟩), (Ji ⟨(+´ ⟨(Jm_getWidth_0 ⟨(FullTouchButton__uget_rawRectangle ⟨this⟩)⟩), (Ji ⟨(Jr_imul ⟨2, (FullTouchButton__uget_xBorder ⟨this⟩)⟩)⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getHeight_0 ⟨(FullTouchButton__uget_rawRectangle ⟨this⟩)⟩), (Ji ⟨(Jr_imul ⟨2, (FullTouchButton__uget_yBorder ⟨this⟩)⟩)⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_point ↩ (Jm_getPoint_0 ⟨(FullTouchButton__uget_rectangleP ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (FullTouchButton__uset_animationX ⟨this, (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨l_point⟩), (FullTouchButton__uget_xBorder ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (FullTouchButton__uset_animationY ⟨this, (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨l_point⟩), (FullTouchButton__uget_yBorder ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (FullTouchButton__uset_hintAnimationY ⟨this, (Jishr ⟨(Ji ⟨(-´ ⟨(FullTouchButton__uget_animationY ⟨this⟩), (Jm_getHeight_0 ⟨(FullTouchButton__uget_rectangleP ⟨this⟩)⟩)⟩)⟩), 1⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(FullTouchButton__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(FullTouchButton__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fe19d3efba193b9e"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fe19d3efba193b9e", ⟨117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101⟩⟩

