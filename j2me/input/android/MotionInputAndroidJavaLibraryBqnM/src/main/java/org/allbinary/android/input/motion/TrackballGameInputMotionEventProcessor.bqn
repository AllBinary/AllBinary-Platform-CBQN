#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
# jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
trackballGameInputMotionEventProcessor__sinit ← 0
trackballGameInputMotionEventProcessor__sv_PROCESSOR ← 0
TrackballGameInputMotionEventProcessor__sget_PROCESSOR ← {𝕊 ⟨⟩:
  (TrackballGameInputMotionEventProcessor__clinit ⟨⟩)
  trackballGameInputMotionEventProcessor__sv_PROCESSOR
}
TrackballGameInputMotionEventProcessor__sset_PROCESSOR ← {𝕊 ⟨v⟩:
  (TrackballGameInputMotionEventProcessor__clinit ⟨⟩)
  trackballGameInputMotionEventProcessor__sv_PROCESSOR ↩ v
  v
}
TrackballGameInputMotionEventProcessor__clinit ← {𝕊 ⟨⟩:
  (trackballGameInputMotionEventProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    trackballGameInputMotionEventProcessor__sinit ↩ 1
    (MotionEventProcessor__clinit ⟨⟩)
    trackballGameInputMotionEventProcessor__sv_PROCESSOR ↩ (TrackballGameInputMotionEventProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TrackballGameInputMotionEventProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TrackballGameInputMotionEventProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TrackballGameInputMotionEventProcessor__uset_listener ⟨this, (SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TrackballGameInputMotionEventProcessor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackballGameInputMotionEventProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TrackballGameInputMotionEventProcessor__clinit ⟨⟩)
  (TrackballGameInputMotionEventProcessor__sget_PROCESSOR ⟨⟩)
}
TrackballGameInputMotionEventProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionEventProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TrackballGameInputMotionEventProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackballGameInputMotionEventProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TrackballGameInputMotionEventProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor⟩)
    (TrackballGameInputMotionEventProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent ← {𝕊 ⟨this, p_motionEvent⟩:
  l_motionEvent ← 0
  l_x ← 0
  l_y ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_motionEvent ↩ p_motionEvent
    l_x ↩ (Jm_getX_0 ⟨l_motionEvent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_y ↩ (Jm_getY_0 ⟨l_motionEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_x < 0.0) ◶ ⟨{𝕤
            {𝕤
              (Jm_onCompleteMotionGestureInputEvent_1__hU ⟨(TrackballGameInputMotionEventProcessor__uget_listener ⟨this⟩), (RightTrackballInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_x > 0.0) @
          }, {𝕤
            (Jm_onCompleteMotionGestureInputEvent_1__hU ⟨(TrackballGameInputMotionEventProcessor__uget_listener ⟨this⟩), (LeftTrackballInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (l_y < 0.0) ◶ ⟨{𝕤
            {𝕤
              (Jm_onCompleteMotionGestureInputEvent_1__hU ⟨(TrackballGameInputMotionEventProcessor__uget_listener ⟨this⟩), (DownTrackballInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_y > 0.0) @
          }, {𝕤
            (Jm_onCompleteMotionGestureInputEvent_1__hU ⟨(TrackballGameInputMotionEventProcessor__uget_listener ⟨this⟩), (UpTrackballInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_x ↩ (Jm_getX_0 ⟨l_motionEvent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(TrackballGameInputMotionEventProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TrackballGameInputMotionEventProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(TrackballGameInputMotionEventProcessor__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

