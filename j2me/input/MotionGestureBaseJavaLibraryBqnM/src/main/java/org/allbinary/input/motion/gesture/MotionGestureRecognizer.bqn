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
# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureRecognizer extends Object
# jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
motionGestureRecognizer__sinit ← 0
MotionGestureRecognizer__clinit ← {𝕊 ⟨⟩:
  (motionGestureRecognizer__sinit ≠ 0) ◶ ⟨{𝕤
    motionGestureRecognizer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionGestureRecognizer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionGestureRecognizer__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MotionGestureRecognizer__uset_j2seMath ⟨this, (J2SEMath__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MotionGestureRecognizer__uset_origin ⟨this, (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MotionGestureRecognizer__uset_previous ⟨this, (MotionGestureRecognizer__uget_origin ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (MotionGestureRecognizer__uset_intermediate ⟨this, (MotionGestureRecognizer__uget_origin ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (MotionGestureRecognizer__uset_line ⟨this, (Line__new_2 ⟨(MotionGestureRecognizer__uget_origin ⟨this⟩), (MotionGestureRecognizer__uget_origin ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureRecognizer__init_1 ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_motionGesturesHandler ← 0
  l_movedMotionGesturesHandler ← 0
  l_scrolledMotionGesturesHandler ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionGestureRecognizer__initFields ⟨this⟩)
    (MotionGestureRecognizer__uset_motionEventCircularPool ⟨this, (MotionEventCircularPool__s_createPool_1__hI ⟨l_id⟩)⟩)
    "jR" ! 0 = jexc
    l_motionGesturesHandler ↩ (BasicEventHandler__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_movedMotionGesturesHandler ↩ l_motionGesturesHandler
    l_scrolledMotionGesturesHandler ↩ l_motionGesturesHandler
    l_motionGesturesHandler ↩ (BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_movedMotionGesturesHandler ↩ (MovedMotionGesturesHandler__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_scrolledMotionGesturesHandler ↩ (ScrolledMotionGesturesHandler__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_motionGesturesHandler ↩ (BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(MotionGestureRecognizer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (MotionGestureRecognizer__uset_motionGesturesHandler ⟨this, l_motionGesturesHandler⟩)
    (MotionGestureRecognizer__uset_movedMotionGesturesHandler ⟨this, l_movedMotionGesturesHandler⟩)
    (MotionGestureRecognizer__uset_scrolledMotionGesturesHandler ⟨this, l_scrolledMotionGesturesHandler⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureRecognizer__new_1 ← {𝕊 ⟨p_id⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionGestureRecognizer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer⟩)
    (MotionGestureRecognizer__init_1 ⟨this, p_id⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int ← {𝕊 ⟨this, p_current, p_deviceId, p_button⟩:
  l_current ← 0
  l_deviceId ← 0
  l_button ← 0
  l_event ← 0
  jrval ← 0
  {𝕤
    l_current ↩ p_current
    l_deviceId ↩ p_deviceId
    l_button ↩ p_button
    (MotionGestureRecognizer__uset_intermediate ⟨this, (MotionGestureRecognizer__uget_origin ⟨this⟩)⟩)
    (MotionGestureRecognizer__uset_previous ⟨this, (MotionGestureRecognizer__uget_origin ⟨this⟩)⟩)
    l_event ↩ (Jm_getInstance_1__hU ⟨(MotionGestureRecognizer__uget_motionEventCircularPool ⟨this⟩), (Jgetf_PRESSED ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPreviousPoint_1__hO ⟨l_event, (MotionGestureRecognizer__uget_previous ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCurrentPoint_1__hO__xGPoint ⟨l_event, l_current⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO__xMotionGestureEvent ⟨(MotionGestureRecognizer__uget_motionGesturesHandler ⟨this⟩), l_event⟩)
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int ← {𝕊 ⟨this, p_current, p_deviceId, p_button⟩:
  l_current ← 0
  l_deviceId ← 0
  l_button ← 0
  l_event ← 0
  jrval ← 0
  {𝕤
    l_current ↩ p_current
    l_deviceId ↩ p_deviceId
    l_button ↩ p_button
    l_event ↩ (Jm_getInstance_1__hU ⟨(MotionGestureRecognizer__uget_motionEventCircularPool ⟨this⟩), (Jgetf_RELEASED ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPreviousPoint_1__hO ⟨l_event, (MotionGestureRecognizer__uget_previous ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCurrentPoint_1__hO__xGPoint ⟨l_event, l_current⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO__xMotionGestureEvent ⟨(MotionGestureRecognizer__uget_motionGesturesHandler ⟨this⟩), l_event⟩)
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int ← {𝕊 ⟨this, p_current, p_deviceId, p_buttonMask⟩:
  l_current ← 0
  l_deviceId ← 0
  l_buttonMask ← 0
  l_minimumMotionGesture ← 0
  l_gradient ← 0
  l_absGradient ← 0
  l_conf ← 0
  l_touchMotionGestureFactory ← 0
  l_newMotionGesture ← 0
  l_diagonalToleranceHigher ← 0
  l_diagonalToleranceLower ← 0
  l_event ← 0
  jrval ← 0
  {𝕤
    l_current ↩ p_current
    l_deviceId ↩ p_deviceId
    l_buttonMask ↩ p_buttonMask
    ((=´ ⟨(MotionGestureRecognizer__uget_previous ⟨this⟩), (MotionGestureRecognizer__uget_origin ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(MotionGestureRecognizer__uget_intermediate ⟨this⟩), (MotionGestureRecognizer__uget_origin ⟨this⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      (Jm_setP1_1__hO ⟨(MotionGestureRecognizer__uget_line ⟨this⟩), (MotionGestureRecognizer__uget_previous ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setP2_1__hO__xGPoint ⟨(MotionGestureRecognizer__uget_line ⟨this⟩), l_current⟩)
      "jR" ! 0 = jexc
      l_minimumMotionGesture ↩ (Jm_getMinimumMotionGesture_0 ⟨(MotionGestureConfigurationFactory__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      ((<´ ⟨(Jm_abs_1__hD ⟨(MotionGestureRecognizer__uget_j2seMath ⟨this⟩), (Jr_f32 ⟨(Jm_getDeltaX_0 ⟨(MotionGestureRecognizer__uget_line ⟨this⟩)⟩)⟩)⟩), l_minimumMotionGesture⟩) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_abs_1__hD ⟨(MotionGestureRecognizer__uget_j2seMath ⟨this⟩), (Jr_f32 ⟨(Jm_getDeltaY_0 ⟨(MotionGestureRecognizer__uget_line ⟨this⟩)⟩)⟩)⟩), l_minimumMotionGesture⟩)}⟩ @) ◶ ⟨{𝕤
        l_gradient ↩ (Jm_getGradient_0 ⟨(MotionGestureRecognizer__uget_line ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_absGradient ↩ (Jm_abs_1__hD ⟨(MotionGestureRecognizer__uget_j2seMath ⟨this⟩), (Jr_f32 ⟨l_gradient⟩)⟩)
        "jR" ! 0 = jexc
        l_conf ↩ (MotionGestureConfigurationFactory__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        l_touchMotionGestureFactory ↩ (TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        l_newMotionGesture ↩ (Jgetf_NO_MOTION ⟨l_touchMotionGestureFactory⟩)
        l_diagonalToleranceHigher ↩ 12.0
        l_diagonalToleranceLower ↩ 12.0
        {𝕤
          l_diagonalToleranceHigher ↩ (Ji ⟨(90 - (Jm_getDiagonalTolerance_0 ⟨l_conf⟩))⟩)
          "jR" ! 0 = jexc
          l_diagonalToleranceLower ↩ (Jm_getDiagonalTolerance_0 ⟨l_conf⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_isDiagonalMotionGestureAllowed_0 ⟨l_conf⟩)) @
        (>´ ⟨l_absGradient, (Math__s_tan_1 ⟨(Math__s_toRadians_1 ⟨l_diagonalToleranceHigher⟩)⟩)⟩) ◶ ⟨{𝕤
          (<´ ⟨l_absGradient, (Math__s_tan_1 ⟨(Math__s_toRadians_1 ⟨l_diagonalToleranceLower⟩)⟩)⟩) ◶ ⟨{𝕤
            (l_gradient > 0.0) ◶ ⟨{𝕤
              ((Jm_getDeltaX_0 ⟨(MotionGestureRecognizer__uget_line ⟨this⟩)⟩) > 0.0) ◶ ⟨{𝕤
                l_newMotionGesture ↩ (Jgetf_DIAGONAL_UP_RIGHT ⟨l_touchMotionGestureFactory⟩)
              }, {𝕤
                l_newMotionGesture ↩ (Jgetf_DIAGONAL_DOWN_LEFT ⟨l_touchMotionGestureFactory⟩)
              }⟩ @
            }, {𝕤
              ((Jm_getDeltaX_0 ⟨(MotionGestureRecognizer__uget_line ⟨this⟩)⟩) > 0.0) ◶ ⟨{𝕤
                l_newMotionGesture ↩ (Jgetf_DIAGONAL_DOWN_RIGHT ⟨l_touchMotionGestureFactory⟩)
              }, {𝕤
                l_newMotionGesture ↩ (Jgetf_DIAGONAL_UP_LEFT ⟨l_touchMotionGestureFactory⟩)
              }⟩ @
            }⟩ @
          }, {𝕤
            ((Jm_getDeltaX_0 ⟨(MotionGestureRecognizer__uget_line ⟨this⟩)⟩) > 0.0) ◶ ⟨{𝕤
              l_newMotionGesture ↩ (Jgetf_RIGHT ⟨l_touchMotionGestureFactory⟩)
            }, {𝕤
              l_newMotionGesture ↩ (Jgetf_LEFT ⟨l_touchMotionGestureFactory⟩)
            }⟩ @
          }⟩ @
        }, {𝕤
          ((Jm_getDeltaY_0 ⟨(MotionGestureRecognizer__uget_line ⟨this⟩)⟩) > 0.0) ◶ ⟨{𝕤
            l_newMotionGesture ↩ (Jgetf_DOWN ⟨l_touchMotionGestureFactory⟩)
          }, {𝕤
            l_newMotionGesture ↩ (Jgetf_UP ⟨l_touchMotionGestureFactory⟩)
          }⟩ @
        }⟩ @
        (MotionGestureRecognizer__uset_previous ⟨this, l_current⟩)
        (MotionGestureRecognizer__uset_intermediate ⟨this, l_current⟩)
        l_event ↩ (Jm_getInstance_1__hO__xMotionGestureInput ⟨(MotionGestureRecognizer__uget_motionEventCircularPool ⟨this⟩), l_newMotionGesture⟩)
        "jR" ! 0 = jexc
        (Jm_setPreviousPoint_1__hO ⟨l_event, (MotionGestureRecognizer__uget_previous ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setCurrentPoint_1__hO__xGPoint ⟨l_event, l_current⟩)
        "jR" ! 0 = jexc
        (Jm_fireEvent_1__hO__xMotionGestureEvent ⟨(MotionGestureRecognizer__uget_motionGesturesHandler ⟨this⟩), l_event⟩)
        "jR" ! 0 = jexc
        0
      }, {𝕤
        (MotionGestureRecognizer__uset_intermediate ⟨this, l_current⟩)
        0
      }⟩ @
    }, {𝕤
      (MotionGestureRecognizer__uset_previous ⟨this, l_current⟩)
      (MotionGestureRecognizer__uset_intermediate ⟨this, l_current⟩)
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int ← {𝕊 ⟨this, p_current, p_deviceId, p_button⟩:
  l_current ← 0
  l_deviceId ← 0
  l_button ← 0
  l_event ← 0
  jrval ← 0
  {𝕤
    l_current ↩ p_current
    l_deviceId ↩ p_deviceId
    l_button ↩ p_button
    l_event ↩ (Jm_getInstance_1__hU ⟨(MotionGestureRecognizer__uget_motionEventCircularPool ⟨this⟩), (Jgetf_NO_MOTION ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPreviousPoint_1__hO ⟨l_event, (MotionGestureRecognizer__uget_previous ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCurrentPoint_1__hO__xGPoint ⟨l_event, l_current⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO__xMotionGestureEvent ⟨(MotionGestureRecognizer__uget_movedMotionGesturesHandler ⟨this⟩), l_event⟩)
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int ← {𝕊 ⟨this, p_current, p_deviceId, p_button⟩:
  l_current ← 0
  l_deviceId ← 0
  l_button ← 0
  l_touchMotionGestureFactory ← 0
  l_newMotionGesture ← 0
  l_event ← 0
  jrval ← 0
  {𝕤
    l_current ↩ p_current
    l_deviceId ↩ p_deviceId
    l_button ↩ p_button
    l_touchMotionGestureFactory ↩ (TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_newMotionGesture ↩ (Jgetf_NO_MOTION ⟨l_touchMotionGestureFactory⟩)
    (l_button > 0) ◶ ⟨{𝕤
      {𝕤
        l_newMotionGesture ↩ (Jgetf_SCROLL_DOWN ⟨l_touchMotionGestureFactory⟩)
      }⍟(l_button < 0) @
    }, {𝕤
      l_newMotionGesture ↩ (Jgetf_SCROLL_UP ⟨l_touchMotionGestureFactory⟩)
    }⟩ @
    l_event ↩ (Jm_getInstance_1__hO__xMotionGestureInput ⟨(MotionGestureRecognizer__uget_motionEventCircularPool ⟨this⟩), l_newMotionGesture⟩)
    "jR" ! 0 = jexc
    (Jm_setPreviousPoint_1__hO ⟨l_event, (MotionGestureRecognizer__uget_previous ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCurrentPoint_1__hO__xGPoint ⟨l_event, l_current⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO__xMotionGestureEvent ⟨(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler ⟨this⟩), l_event⟩)
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureRecognizer__m_getMotionGesturesHandler_0 ← {𝕊 ⟨this⟩:
  (MotionGestureRecognizer__uget_motionGesturesHandler ⟨this⟩)
}

