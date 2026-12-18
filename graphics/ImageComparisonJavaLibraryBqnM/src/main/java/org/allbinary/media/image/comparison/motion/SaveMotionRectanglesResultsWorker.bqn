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
# jpackage org.allbinary.media.image.comparison.motion
# jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
saveMotionRectanglesResultsWorker__sinit ← 0
SaveMotionRectanglesResultsWorker__clinit ← {𝕊 ⟨⟩:
  (saveMotionRectanglesResultsWorker__sinit ≠ 0) ◶ ⟨{𝕤
    saveMotionRectanglesResultsWorker__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SaveMotionRectanglesResultsWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SaveMotionRectanglesResultsWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SaveMotionRectanglesResultsWorker__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveMotionRectanglesResultsWorker__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SaveMotionRectanglesResultsWorker__initFields ⟨this⟩)
    (SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveMotionRectanglesResultsWorker__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SaveMotionRectanglesResultsWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker⟩)
    (SaveMotionRectanglesResultsWorker__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 ← {𝕊 ⟨this⟩:
  (SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector ⟨this⟩)
}
SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent ← {𝕊 ⟨this, p_motionRectanglesResultsEvent⟩:
  l_motionRectanglesResultsEvent ← 0
  jrval ← 0
  {𝕤
    l_motionRectanglesResultsEvent ↩ p_motionRectanglesResultsEvent
    (Jm_add_1__hO__xMotionRectanglesResultsEvent ⟨(Jm_getMotionRectanglesVector_0 ⟨this⟩), l_motionRectanglesResultsEvent⟩)
    "jR" ! 0 = jexc
    (Jm_run_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_allBinaryEventObject⟩:
  l_allBinaryEventObject ← 0
  jrval ← 0
  {𝕤
    l_allBinaryEventObject ↩ p_allBinaryEventObject
    (Jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent ⟨this, l_allBinaryEventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveMotionRectanglesResultsWorker__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (SaveMotionRectanglesResultsWorker__uget_running ⟨this⟩)
}
SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (SaveMotionRectanglesResultsWorker__uset_running ⟨this, l_running⟩)
  0
}
SaveMotionRectanglesResultsWorker__m_run_0 ← {𝕊 ⟨this⟩:
  l_timeHelper ← 0
  l_motionRectanglesResultsEvent ← 0
  l_motionRectangles ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(SaveMotionRectanglesResultsWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(SaveMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setRunning_1__hZ ⟨this, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_timeHelper ↩ (TimeDelayHelper__new_1 ⟨1000⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setStartTimeTNT_0 ⟨l_timeHelper⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_motionRectanglesResultsEvent ↩ (Jm_get_1__hI ⟨(Jm_getMotionRectanglesVector_0 ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_motionRectangles ↩ (Jm_getMotionRectangles_0 ⟨l_motionRectanglesResultsEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_save_2__hOU ⟨(MotionRectanglesImageInputOutput__new_0 ⟨⟩), l_motionRectangles, (Jm_getFrame_0 ⟨l_motionRectanglesResultsEvent⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_remove_1__hO__xMotionRectangles ⟨(Jm_getMotionRectanglesVector_0 ⟨this⟩), l_motionRectangles⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(SaveMotionRectanglesResultsWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_ELAPSED ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jm_getElapsedTNT_0 ⟨l_timeHelper⟩)⟩)⟩), this, (Jgetf_RUN ⟨(SaveMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(SaveMotionRectanglesResultsWorker__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(SaveMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(SaveMotionRectanglesResultsWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(SaveMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(SaveMotionRectanglesResultsWorker__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(SaveMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

