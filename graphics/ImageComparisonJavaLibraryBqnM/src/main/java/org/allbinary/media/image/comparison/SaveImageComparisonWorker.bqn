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
# jpackage org.allbinary.media.image.comparison
# jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
# jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
saveImageComparisonWorker__sinit ← 0
SaveImageComparisonWorker__clinit ← {𝕊 ⟨⟩:
  (saveImageComparisonWorker__sinit ≠ 0) ◶ ⟨{𝕤
    saveImageComparisonWorker__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SaveImageComparisonWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SaveImageComparisonWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SaveImageComparisonWorker__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SaveImageComparisonWorker__uset_imageComparisonInfoVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveImageComparisonWorker__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SaveImageComparisonWorker__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveImageComparisonWorker__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SaveImageComparisonWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker⟩)
    (SaveImageComparisonWorker__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent ← {𝕊 ⟨this, p_imageComparisonResultsEvent⟩:
  l_imageComparisonResultsEvent ← 0
  jrval ← 0
  {𝕤
    l_imageComparisonResultsEvent ↩ p_imageComparisonResultsEvent
    (Jm_add_1__hO__xImageComparisonResultsEvent ⟨(SaveImageComparisonWorker__uget_imageComparisonInfoVector ⟨this⟩), l_imageComparisonResultsEvent⟩)
    "jR" ! 0 = jexc
    (Jm_run_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_allBinaryEventObject⟩:
  l_allBinaryEventObject ← 0
  jrval ← 0
  {𝕤
    l_allBinaryEventObject ↩ p_allBinaryEventObject
    (Jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent ⟨this, l_allBinaryEventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveImageComparisonWorker__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (SaveImageComparisonWorker__uget_running ⟨this⟩)
}
SaveImageComparisonWorker__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (SaveImageComparisonWorker__uset_running ⟨this, l_running⟩)
  0
}
SaveImageComparisonWorker__m_run_0 ← {𝕊 ⟨this⟩:
  l_timeHelper ← 0
  l_imageComparisonResultsEvent ← 0
  l_imageComparisonInfo ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(SaveImageComparisonWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(SaveImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          l_imageComparisonResultsEvent ↩ (Jm_get_1__hI ⟨(SaveImageComparisonWorker__uget_imageComparisonInfoVector ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_imageComparisonInfo ↩ (Jm_getImageComparisonResult_0 ⟨l_imageComparisonResultsEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(SaveImageComparisonWorker__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_imageComparisonInfo⟩), this, (Jgetf_RUN ⟨(SaveImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_save_2__hOU ⟨(ComparisonImageInputOutput__new_0 ⟨⟩), l_imageComparisonInfo, (Jm_getFrameTwo_0 ⟨l_imageComparisonInfo⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_remove_1__hO__xImageComparisonResult ⟨(SaveImageComparisonWorker__uget_imageComparisonInfoVector ⟨this⟩), l_imageComparisonInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(SaveImageComparisonWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_ELAPSED ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jm_getElapsedTNT_0 ⟨l_timeHelper⟩)⟩)⟩), this, (Jgetf_RUN ⟨(SaveImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(SaveImageComparisonWorker__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(SaveImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(SaveImageComparisonWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(SaveImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(SaveImageComparisonWorker__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(SaveImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SaveImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

