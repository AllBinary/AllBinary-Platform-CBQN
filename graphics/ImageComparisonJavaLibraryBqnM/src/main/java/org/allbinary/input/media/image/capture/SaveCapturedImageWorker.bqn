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
# jpackage org.allbinary.input.media.image.capture
# jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
saveCapturedImageWorker__sinit ← 0
SaveCapturedImageWorker__clinit ← {𝕊 ⟨⟩:
  (saveCapturedImageWorker__sinit ≠ 0) ◶ ⟨{𝕤
    saveCapturedImageWorker__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SaveCapturedImageWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SaveCapturedImageWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SaveCapturedImageWorker__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveCapturedImageWorker__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SaveCapturedImageWorker__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveCapturedImageWorker__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SaveCapturedImageWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker⟩)
    (SaveCapturedImageWorker__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveCapturedImageWorker__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (SaveCapturedImageWorker__uget_running ⟨this⟩)
}
SaveCapturedImageWorker__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (SaveCapturedImageWorker__uset_running ⟨this, l_running⟩)
  0
}
SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent ← {𝕊 ⟨this, p_capturedImageEvent⟩:
  l_capturedImageEvent ← 0
  jrval ← 0
  {𝕤
    l_capturedImageEvent ↩ p_capturedImageEvent
    (Jm_add_1__hO__xCapturedImageWorkerResultsEvent ⟨(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector ⟨this⟩), l_capturedImageEvent⟩)
    "jR" ! 0 = jexc
    (Jm_run_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_allBinaryEventObject⟩:
  l_allBinaryEventObject ← 0
  jrval ← 0
  {𝕤
    l_allBinaryEventObject ↩ p_allBinaryEventObject
    (Jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent ⟨this, l_allBinaryEventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveCapturedImageWorker__m_run_0 ← {𝕊 ⟨this⟩:
  l_timeHelper ← 0
  l_capturedImageWorkerResultsEvent ← 0
  l_screenBufferedImage ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(SaveCapturedImageWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(SaveCapturedImageWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveCapturedImageWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          l_capturedImageWorkerResultsEvent ↩ (Jm_get_1__hI ⟨(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_screenBufferedImage ↩ (Jm_getBufferedImage_0 ⟨l_capturedImageWorkerResultsEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_save_2__hOU ⟨(CapturedImageInputOutput__new_0 ⟨⟩), l_screenBufferedImage, (Jm_getFrame_0 ⟨l_capturedImageWorkerResultsEvent⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_remove_1__hO__xCapturedImageWorkerResultsEvent ⟨(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector ⟨this⟩), l_capturedImageWorkerResultsEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(SaveCapturedImageWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_ELAPSED ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jm_getElapsedTNT_0 ⟨l_timeHelper⟩)⟩)⟩), this, (Jgetf_RUN ⟨(SaveCapturedImageWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setRunning_1__hZ ⟨this, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(SaveCapturedImageWorker__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(SaveCapturedImageWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveCapturedImageWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(SaveCapturedImageWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(SaveCapturedImageWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveCapturedImageWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(SaveCapturedImageWorker__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(SaveCapturedImageWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveCapturedImageWorker__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

