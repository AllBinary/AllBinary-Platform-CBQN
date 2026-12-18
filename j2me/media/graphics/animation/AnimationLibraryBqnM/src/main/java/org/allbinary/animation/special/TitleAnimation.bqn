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
# jpackage org.allbinary.animation.special
# jclass TitleAnimation extends SpecialAnimation
# jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
titleAnimation__sinit ← 0
TitleAnimation__clinit ← {𝕊 ⟨⟩:
  (titleAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    titleAnimation__sinit ↩ 1
    (SpecialAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TitleAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TitleAnimation__uset_systemWrapper ⟨this, (ABSystemWrapper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TitleAnimation__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TitleAnimation__uset_CLEAR_COLOR ⟨this, (Jgetf_CLEAR_COLOR ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleAnimation__s_createAnimation_6__pAAAAII ← {𝕊 ⟨p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width⟩:
  l_animationInterfaceArray ← 0
  l_basicColorArray ← 0
  l_dxArray ← 0
  l_dyArray ← 0
  l_y ← 0
  l_width ← 0
  (TitleAnimation__clinit ⟨⟩)
  l_animationInterfaceArray ↩ p_animationInterfaceArray
  l_basicColorArray ↩ p_basicColorArray
  l_dxArray ↩ p_dxArray
  l_dyArray ↩ p_dyArray
  l_y ↩ p_y
  l_width ↩ p_width
  (TitleAnimation__new_7 ⟨l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, (IndexedAnimationBehavior__new_2 ⟨1, 250⟩)⟩)
}
TitleAnimation__init_7 ← {𝕊 ⟨this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior⟩:
  l_animationInterfaceArray ← 0
  l_basicColorArray ← 0
  l_dxArray ← 0
  l_dyArray ← 0
  l_y ← 0
  l_width ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_animationInterfaceArray ↩ p_animationInterfaceArray
    l_basicColorArray ↩ p_basicColorArray
    l_dxArray ↩ p_dxArray
    l_dyArray ↩ p_dyArray
    l_y ↩ p_y
    l_width ↩ p_width
    l_animationBehavior ↩ p_animationBehavior
    (SpecialAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (TitleAnimation__initFields ⟨this⟩)
    (TitleAnimation__uset_lastFrameStartTime ⟨this, (Jm_currentTimeMillis_0 ⟨(TitleAnimation__uget_systemWrapper ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TitleAnimation__uset_animationInterfaceArray ⟨this, l_animationInterfaceArray⟩)
    (TitleAnimation__uset_sizeP ⟨this, (Jr_alen ⟨(TitleAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)⟩)
    (TitleAnimation__uset_basicColorArray ⟨this, l_basicColorArray⟩)
    (TitleAnimation__uset_dxArray ⟨this, l_dxArray⟩)
    (TitleAnimation__uset_dyArray ⟨this, l_dyArray⟩)
    (TitleAnimation__uset_y ⟨this, l_y⟩)
    (TitleAnimation__uset_widthP ⟨this, l_width⟩)
    (Jm_reset_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleAnimation__new_7 ← {𝕊 ⟨p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleAnimation, jsize_TitleAnimation⟩)
    (TitleAnimation__init_7 ⟨this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  l_currentTime ← 0
  l_totalTimeElapsed ← 0
  l_indexedAnimationBehavior ← 0
  jrval ← 0
  {𝕤
    l_currentTime ↩ (Jm_currentTimeMillis_0 ⟨(TitleAnimation__uget_systemWrapper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_totalTimeElapsed ↩ (Jlsub ⟨l_currentTime, (TitleAnimation__uget_lastFrameStartTime ⟨this⟩)⟩)
    l_indexedAnimationBehavior ↩ (Jm_getAnimationBehavior_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_previousFrame_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (TitleAnimation__uset_lastFrameStartTime ⟨this, l_currentTime⟩)
    }⍟(>´ ⟨l_totalTimeElapsed, (Jgetf_frameDelayTime ⟨l_indexedAnimationBehavior⟩)⟩) @
    {𝕤
      (Jsetf_loopIndex ⟨l_indexedAnimationBehavior, (Ji ⟨((Jgetf_loopIndex ⟨l_indexedAnimationBehavior⟩) + 1)⟩)⟩)
    }⍟((Jm_getFrame_0 ⟨(Jr_aget ⟨(TitleAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleAnimation__m_isComplete_0 ← {𝕊 ⟨this⟩:
  l_indexedAnimationBehavior ← 0
  jrval ← 0
  {𝕤
    l_indexedAnimationBehavior ↩ (Jm_getAnimationBehavior_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (((=´ ⟨(Jgetf_loopTotal ⟨l_indexedAnimationBehavior⟩), (- 1)⟩) ◶ ⟨{𝕤 ⋄ (<´ ⟨(Jgetf_loopIndex ⟨l_indexedAnimationBehavior⟩), (Jgetf_loopTotal ⟨l_indexedAnimationBehavior⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_getFrame_0 ⟨this⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
TitleAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
TitleAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨(Jr_aget ⟨(TitleAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)⟩)
}
TitleAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getFrame_0 ⟨(Jr_aget ⟨(TitleAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)⟩)
}
TitleAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_index ← 0
  jfirst_N71363 ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_index ↩ 0
    jfirst_N71363 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71363)) @
    jfirst_N71363 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (TitleAnimation__uget_sizeP ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_setFrame_1__hI ⟨(Jr_aget ⟨(TitleAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_frame⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71363)) @
            jfirst_N71363 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleAnimation__m_setLastFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setFrame_1__hI ⟨this, (Ji ⟨((Jm_getSize_0 ⟨this⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleAnimation__m_reset_0 ← {𝕊 ⟨this⟩:
  l_indexedAnimationBehavior ← 0
  jrval ← 0
  {𝕤
    (Jm_setLastFrame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_indexedAnimationBehavior ↩ (Jm_getAnimationBehavior_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_reset_0 ⟨l_indexedAnimationBehavior⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N71755 ← 0
  jrval ← 0
  {𝕤
    l_index ↩ 0
    jfirst_N71755 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71755)) @
    jfirst_N71755 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (TitleAnimation__uget_sizeP ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_previousFrame_0 ⟨(Jr_aget ⟨(TitleAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71755)) @
            jfirst_N71755 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_frame, p_x, p_y⟩:
  l_graphics ← 0
  l_frame ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_frame ↩ p_frame
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setFrame_1__hI ⟨this, l_frame⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_ax, p_ay⟩:
  l_graphics ← 0
  l_ax ← 0
  l_ay ← 0
  l_x ← 0
  l_deltaX ← 0
  l_deltaY ← 0
  l_index ← 0
  jfirst_N72338 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_ax ↩ p_ax
    l_ay ↩ p_ay
    l_x ↩ 0
    {𝕤
      l_x ↩ (Jidiv ⟨(Ji ⟨(-´ ⟨(Jm_getLastWidth_0 ⟨(TitleAnimation__uget_displayInfoSingleton ⟨this⟩)⟩), (TitleAnimation__uget_widthP ⟨this⟩)⟩)⟩), 2⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(TitleAnimation__uget_widthP ⟨this⟩), (Integer__sget_MIN_VALUE ⟨⟩)⟩) @
    l_deltaX ↩ 0
    l_deltaY ↩ 0
    l_index ↩ 0
    jfirst_N72338 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72338)) @
    jfirst_N72338 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (TitleAnimation__uget_sizeP ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_deltaX ↩ (Ji ⟨(+´ ⟨(Jr_aget ⟨(TitleAnimation__uget_dxArray ⟨this⟩), l_index⟩), l_x⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_deltaY ↩ (Ji ⟨(+´ ⟨(Jr_aget ⟨(TitleAnimation__uget_dyArray ⟨this⟩), l_index⟩), (TitleAnimation__uget_y ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_setBasicColorP_2__hOO ⟨(TitleAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jr_aget ⟨(TitleAnimation__uget_basicColorArray ⟨this⟩), l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(Jr_aget ⟨(TitleAnimation__uget_basicColorArray ⟨this⟩), l_index⟩), (TitleAnimation__uget_CLEAR_COLOR ⟨this⟩)⟩) @
          (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(Jr_aget ⟨(TitleAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_graphics, l_deltaX, l_deltaY⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72338)) @
            jfirst_N72338 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

