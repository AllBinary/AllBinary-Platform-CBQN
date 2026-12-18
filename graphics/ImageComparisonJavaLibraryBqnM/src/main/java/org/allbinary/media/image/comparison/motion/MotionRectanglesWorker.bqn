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
# jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
motionRectanglesWorker__sinit ← 0
MotionRectanglesWorker__clinit ← {𝕊 ⟨⟩:
  (motionRectanglesWorker__sinit ≠ 0) ◶ ⟨{𝕤
    motionRectanglesWorker__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionRectanglesWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionRectanglesWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MotionRectanglesWorker__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MotionRectanglesWorker__uset_imageComparisonInfoVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesWorker__init_1 ← {𝕊 ⟨this, p_motionRectangleConstraintsInterface⟩:
  l_motionRectangleConstraintsInterface ← 0
  jrval ← 0
  {𝕤
    l_motionRectangleConstraintsInterface ↩ p_motionRectangleConstraintsInterface
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionRectanglesWorker__initFields ⟨this⟩)
    (MotionRectanglesWorker__uset_motionRectangleConstraintsInterface ⟨this, l_motionRectangleConstraintsInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesWorker__new_1 ← {𝕊 ⟨p_motionRectangleConstraintsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionRectanglesWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker⟩)
    (MotionRectanglesWorker__init_1 ⟨this, p_motionRectangleConstraintsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent ← {𝕊 ⟨this, p_imageComparisonResultsEvent⟩:
  l_imageComparisonResultsEvent ← 0
  jrval ← 0
  {𝕤
    l_imageComparisonResultsEvent ↩ p_imageComparisonResultsEvent
    (Jm_add_1__hO__xImageComparisonResultsEvent ⟨(MotionRectanglesWorker__uget_imageComparisonInfoVector ⟨this⟩), l_imageComparisonResultsEvent⟩)
    "jR" ! 0 = jexc
    (Jm_run_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_allBinaryEventObject⟩:
  l_allBinaryEventObject ← 0
  jrval ← 0
  {𝕤
    l_allBinaryEventObject ↩ p_allBinaryEventObject
    (Jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent ⟨this, l_allBinaryEventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesWorker__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (MotionRectanglesWorker__uget_running ⟨this⟩)
}
MotionRectanglesWorker__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (MotionRectanglesWorker__uset_running ⟨this, l_running⟩)
  0
}
MotionRectanglesWorker__m_run_0 ← {𝕊 ⟨this⟩:
  l_timeHelper ← 0
  l_imageComparisonResultsEvent ← 0
  l_imageComparisonInfo ← 0
  l_allMotionRectangles ← 0
  l_consolidatedMotionRectangles ← 0
  l_constrainedMotionRectangles ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(MotionRectanglesWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(MotionRectanglesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(MotionRectanglesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          l_imageComparisonResultsEvent ↩ (Jm_get_1__hI ⟨(MotionRectanglesWorker__uget_imageComparisonInfoVector ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_imageComparisonInfo ↩ (Jm_getImageComparisonResult_0 ⟨l_imageComparisonResultsEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(MotionRectanglesWorker__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_imageComparisonInfo⟩), this, (Jgetf_RUN ⟨(MotionRectanglesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_allMotionRectangles ↩ (AllMotionRectangles__new_1 ⟨l_imageComparisonInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xMotionRectanglesResultsFrameCacheable ⟨(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 ⟨⟩), (MotionRectanglesResultsFrameCacheable__new_2 ⟨l_allMotionRectangles, (Jm_getFrameTwo_0 ⟨l_imageComparisonInfo⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_consolidatedMotionRectangles ↩ (ConsolidateMotionRectangles__new_1 ⟨l_allMotionRectangles⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xMotionRectanglesResultsFrameCacheable ⟨(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ⟨⟩), (MotionRectanglesResultsFrameCacheable__new_2 ⟨l_consolidatedMotionRectangles, (Jm_getFrameTwo_0 ⟨l_imageComparisonInfo⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_constrainedMotionRectangles ↩ (ConstrainedMotionRectangles__new_2 ⟨(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface ⟨this⟩), l_consolidatedMotionRectangles⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_applyMotionRectangleConstraints_1__hO__xConsolidateMotionRectangles ⟨l_constrainedMotionRectangles, l_consolidatedMotionRectangles⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xMotionRectanglesResultsFrameCacheable ⟨(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ⟨⟩), (MotionRectanglesResultsFrameCacheable__new_2 ⟨l_constrainedMotionRectangles, (Jm_getFrameTwo_0 ⟨l_imageComparisonInfo⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_fireEvent_1__hO__xMotionRectanglesResultsEvent ⟨this, (MotionRectanglesResultsEvent__new_3 ⟨this, (Jm_getFrameTwo_0 ⟨l_imageComparisonInfo⟩), l_constrainedMotionRectangles⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_remove_1__hO__xImageComparisonResultsEvent ⟨(MotionRectanglesWorker__uget_imageComparisonInfoVector ⟨this⟩), l_imageComparisonResultsEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (MotionRectanglesWorker__uset_index ⟨this, (Jladd ⟨(MotionRectanglesWorker__uget_index ⟨this⟩), 1⟩)⟩)
          (Jm_putF_3__hSOS ⟨(MotionRectanglesWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_ELAPSED ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jm_getElapsedTNT_0 ⟨l_timeHelper⟩)⟩)⟩), this, (Jgetf_RUN ⟨(MotionRectanglesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setRunning_1__hZ ⟨this, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(MotionRectanglesWorker__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(MotionRectanglesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(MotionRectanglesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(MotionRectanglesWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(MotionRectanglesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(MotionRectanglesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(MotionRectanglesWorker__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(MotionRectanglesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(MotionRectanglesWorker__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

