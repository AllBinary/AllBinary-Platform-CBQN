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
# jclass TouchButton extends Paintable
# jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
touchButton__sinit ← 0
TouchButton__clinit ← {𝕊 ⟨⟩:
  (touchButton__sinit ≠ 0) ◶ ⟨{𝕤
    touchButton__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButton__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButton__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButton__uset_rectangleP ⟨this, (RectangleFactory__sget_SINGLETON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButton__s_createButton_6__pOOOOII ← {𝕊 ⟨p_touchButtonInput, p_touchButtonResource, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder⟩:
  l_touchButtonInput ← 0
  l_touchButtonResource ← 0
  l_rawRectangle ← 0
  l_cellPosition ← 0
  l_xBorder ← 0
  l_yBorder ← 0
  (TouchButton__clinit ⟨⟩)
  l_touchButtonInput ↩ p_touchButtonInput
  l_touchButtonResource ↩ p_touchButtonResource
  l_rawRectangle ↩ p_rawRectangle
  l_cellPosition ↩ p_cellPosition
  l_xBorder ↩ p_xBorder
  l_yBorder ↩ p_yBorder
  (TouchButton__new_7 ⟨l_touchButtonInput, (Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_RESOURCE ⟨l_touchButtonResource⟩)⟩), 0⟩), (Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_HINT ⟨l_touchButtonResource⟩)⟩), 0⟩), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder⟩)
}
TouchButton__init_7 ← {𝕊 ⟨this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder⟩:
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
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButton__initFields ⟨this⟩)
    (TouchButton__uset_touchButtonInput ⟨this, l_touchButtonInput⟩)
    (TouchButton__uset_animationInterface ⟨this, l_animationInterface⟩)
    (TouchButton__uset_hintAnimationInterface ⟨this, l_hintAnimationInterface⟩)
    (TouchButton__uset_rawRectangle ⟨this, l_rawRectangle⟩)
    (TouchButton__uset_cellPositionP ⟨this, l_cellPosition⟩)
    (TouchButton__uset_xBorder ⟨this, l_xBorder⟩)
    (TouchButton__uset_yBorder ⟨this, l_yBorder⟩)
    (Jm_updateRectangle_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(TouchButton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e7d3c9212ebe9985"⟩)⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TouchButton__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButton__new_7 ← {𝕊 ⟨p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButton, jsize_TouchButton⟩)
    (TouchButton__init_7 ⟨this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButton__m_paintHint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(TouchButton__uget_hintAnimationInterface ⟨this⟩), l_graphics, (TouchButton__uget_animationX ⟨this⟩), (TouchButton__uget_hintAnimationY ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButton__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(TouchButton__uget_animationInterface ⟨this⟩), l_graphics, (TouchButton__uget_animationX ⟨this⟩), (TouchButton__uget_animationY ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButton__m_updateRectangle_0 ← {𝕊 ⟨this⟩:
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
          l_x ↩ (Ji ⟨(Jr_imul ⟨(Jm_getWidth_0 ⟨(TouchButton__uget_rawRectangle ⟨this⟩)⟩), (Jm_getColumn_0 ⟨(TouchButton__uget_cellPositionP ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_y ↩ (Ji ⟨(Jr_imul ⟨(Jm_getHeight_0 ⟨(TouchButton__uget_rawRectangle ⟨this⟩)⟩), (Jm_getRow_0 ⟨(TouchButton__uget_cellPositionP ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (TouchButton__uset_rectangleP ⟨this, (Rectangle__new_3 ⟨(Jm_createXY_2__hII ⟨l_pointFactory, (Ji ⟨(+´ ⟨l_x, (TouchButton__uget_xBorder ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (TouchButton__uget_yBorder ⟨this⟩)⟩)⟩)⟩), (Jm_getWidth_0 ⟨(TouchButton__uget_rawRectangle ⟨this⟩)⟩), (Jm_getHeight_0 ⟨(TouchButton__uget_rawRectangle ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_point ↩ (Jm_getPoint_0 ⟨(TouchButton__uget_rectangleP ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (TouchButton__uset_animationX ⟨this, (Jm_getX_0 ⟨l_point⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (TouchButton__uset_animationY ⟨this, (Jm_getY_0 ⟨l_point⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (TouchButton__uset_hintAnimationY ⟨this, (Ji ⟨((TouchButton__uget_animationY ⟨this⟩) - 32)⟩)⟩)
          "jB" ! 0
            l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(TouchButton__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TouchButton__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fe19d3efba193b9e"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButton__m_getCellPosition_0 ← {𝕊 ⟨this⟩:
  (TouchButton__uget_cellPositionP ⟨this⟩)
}
TouchButton__m_getRectangle_0 ← {𝕊 ⟨this⟩:
  (TouchButton__uget_rectangleP ⟨this⟩)
}
TouchButton__m_getTouchButtonInput_0 ← {𝕊 ⟨this⟩:
  (TouchButton__uget_touchButtonInput ⟨this⟩)
}
TouchButton__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5ec132c2d47bae1d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (Jm_getRectangle_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9e01a3a2254679a4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (TouchButton__uget_cellPositionP ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4d1c99e4099b85af"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (TouchButton__uget_xBorder ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1a723779e9c5a21e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (TouchButton__uget_yBorder ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e7d3c9212ebe9985", ⟨67, 114, 101, 97, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_fe19d3efba193b9e", ⟨117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101⟩⟩
Jr_deflit ⟨"jls_5ec132c2d47bae1d", ⟨84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_9e01a3a2254679a4", ⟨32, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_4d1c99e4099b85af", ⟨32, 120, 66, 111, 114, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_1a723779e9c5a21e", ⟨32, 121, 66, 111, 114, 100, 101, 114, 58, 32⟩⟩

