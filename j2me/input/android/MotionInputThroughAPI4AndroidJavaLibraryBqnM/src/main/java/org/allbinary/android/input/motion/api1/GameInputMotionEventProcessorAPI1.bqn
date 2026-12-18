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
# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
gameInputMotionEventProcessorAPI1__sinit ← 0
gameInputMotionEventProcessorAPI1__sv_instance ← 0
GameInputMotionEventProcessorAPI1__sget_instance ← {𝕊 ⟨⟩:
  (GameInputMotionEventProcessorAPI1__clinit ⟨⟩)
  gameInputMotionEventProcessorAPI1__sv_instance
}
GameInputMotionEventProcessorAPI1__sset_instance ← {𝕊 ⟨v⟩:
  (GameInputMotionEventProcessorAPI1__clinit ⟨⟩)
  gameInputMotionEventProcessorAPI1__sv_instance ↩ v
  v
}
GameInputMotionEventProcessorAPI1__clinit ← {𝕊 ⟨⟩:
  (gameInputMotionEventProcessorAPI1__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputMotionEventProcessorAPI1__sinit ↩ 1
    (BaseGameInputMotionEventProcessor__clinit ⟨⟩)
    gameInputMotionEventProcessorAPI1__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputMotionEventProcessorAPI1__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInputMotionEventProcessorAPI1__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMotionEventProcessorAPI1__uset_motionRecognizer ⟨this, (AllMotionRecognizer__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionEventProcessorAPI1__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameInputMotionEventProcessorAPI1__clinit ⟨⟩)
    {𝕤
      (GameInputMotionEventProcessorAPI1__sset_instance ⟨(GameInputMotionEventProcessorAPI1__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(GameInputMotionEventProcessorAPI1__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (GameInputMotionEventProcessorAPI1__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionEventProcessorAPI1__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseGameInputMotionEventProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInputMotionEventProcessorAPI1__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionEventProcessorAPI1__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputMotionEventProcessorAPI1__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1⟩)
    (GameInputMotionEventProcessorAPI1__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent ← {𝕊 ⟨this, p_motionEvent⟩:
  l_motionEvent ← 0
  l_x ← 0
  l_y ← 0
  l_action ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_motionEvent ↩ p_motionEvent
    l_x ↩ (Ji ⟨(Jm_getX_0 ⟨l_motionEvent⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_y ↩ (Ji ⟨(Jm_getY_0 ⟨l_motionEvent⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_action ↩ (Jm_getAction_0 ⟨l_motionEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (=´ ⟨l_action, (MotionEvent__sget_ACTION_DOWN ⟨⟩)⟩) ◶ ⟨{𝕤
            ((=´ ⟨l_action, (MotionEvent__sget_ACTION_UP ⟨⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_action, (MotionEvent__sget_ACTION_CANCEL ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
              {𝕤
                (Jm_processDraggedMotionEvent_4__hIIUI ⟨(GameInputMotionEventProcessorAPI1__uget_motionRecognizer ⟨this⟩), l_x, l_y, (Jm_getDeviceId_0 ⟨l_motionEvent⟩), 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(=´ ⟨l_action, (MotionEvent__sget_ACTION_MOVE ⟨⟩)⟩) @
            }, {𝕤
              (Jm_processEndMotionEvent_4__hIIUI ⟨(GameInputMotionEventProcessorAPI1__uget_motionRecognizer ⟨this⟩), l_x, l_y, (Jm_getDeviceId_0 ⟨l_motionEvent⟩), 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            (Jm_processStartMotionEvent_4__hIIUI ⟨(GameInputMotionEventProcessorAPI1__uget_motionRecognizer ⟨this⟩), l_x, l_y, (Jm_getDeviceId_0 ⟨l_motionEvent⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_x ↩ (Ji ⟨(Jm_getX_0 ⟨l_motionEvent⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameInputMotionEventProcessorAPI1__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GameInputMotionEventProcessorAPI1__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(GameInputMotionEventProcessorAPI1__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

