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
# jpackage org.allbinary.input.automation.module
# jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
# jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
abstractInputAutomationWorker__sinit ← 0
AbstractInputAutomationWorker__clinit ← {𝕊 ⟨⟩:
  (abstractInputAutomationWorker__sinit ≠ 0) ◶ ⟨{𝕤
    abstractInputAutomationWorker__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbstractInputAutomationWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbstractInputAutomationWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbstractInputAutomationWorker__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationWorker__init_1 ← {𝕊 ⟨this, p_inputAutomationActionInterface⟩:
  l_inputAutomationActionInterface ← 0
  jrval ← 0
  {𝕤
    l_inputAutomationActionInterface ↩ p_inputAutomationActionInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbstractInputAutomationWorker__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationWorker__new_1 ← {𝕊 ⟨p_inputAutomationActionInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbstractInputAutomationWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker⟩)
    (AbstractInputAutomationWorker__init_1 ⟨this, p_inputAutomationActionInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationWorker__m_setThread_1__pO__xThread ← {𝕊 ⟨this, p_thread⟩:
  l_thread ← 0
  l_thread ↩ p_thread
  0
}
AbstractInputAutomationWorker__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (AbstractInputAutomationWorker__uget_running ⟨this⟩)
}
AbstractInputAutomationWorker__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (AbstractInputAutomationWorker__uset_running ⟨this, l_running⟩)
  0
}
AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 ← {𝕊 ⟨this⟩:
  (((AbstractInputAutomationWorker__uget_captureThread ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((((0 ≠ (Jm_isAlive_0 ⟨(AbstractInputAutomationWorker__uget_captureThread ⟨this⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isRunning_0 ⟨(Jm_getCaptureWorker_0 ⟨this⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isRunning_0 ⟨(Jm_getMotionRectanglesWorker_0 ⟨this⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isRunning_0 ⟨(Jm_getImageComparisonWorker_0 ⟨this⟩)⟩))}, 1⟩ @)}⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
AbstractInputAutomationWorker__m_startDataWorkers_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (AbstractInputAutomationWorker__uset_captureThread ⟨this, (Thread__new_1 ⟨(Jm_getCaptureWorker_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(AbstractInputAutomationWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_177a9bddd8cb1980"⟩)⟩), (Jm_toString_0 ⟨(Jm_getState_0 ⟨(AbstractInputAutomationWorker__uget_captureThread ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_00902c407ee2580f"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_start_0 ⟨(AbstractInputAutomationWorker__uget_captureThread ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationWorker__m_waitForDataWorkers_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        (0 ≠ (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 ⟨this⟩)) ◶ ⟨0, {𝕤
          (Jm_putF_3__hSOS ⟨(AbstractInputAutomationWorker__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dc8d0944b401f619"⟩)⟩), this, (Jgetf_RUN ⟨(AbstractInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Thread__s_sleep_1__hI ⟨250⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationWorker__m_stopDataWorkers_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setRunning_1__hZ ⟨(Jm_getCaptureWorker_0 ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationWorker__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationWorker__m_run_0 ← {𝕊 ⟨this⟩:
  l_timeHelper ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AbstractInputAutomationWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AbstractInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(AbstractInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          {𝕤
            {𝕤
              (0 ≠ (Jm_isRunning_0 ⟨this⟩)) ◶ ⟨0, {𝕤
                (Jm_setStartTimeTNT_0 ⟨l_timeHelper⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_process_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (AbstractInputAutomationWorker__uset_index ⟨this, (Jladd ⟨(AbstractInputAutomationWorker__uget_index ⟨this⟩), 1⟩)⟩)
                (Jm_putF_3__hSOS ⟨(AbstractInputAutomationWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jgetf_ELAPSED ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jm_getElapsedTNT_0 ⟨l_timeHelper⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4f54b576601ef4a0"⟩)⟩)⟩), (Jr_strOfLong ⟨(AbstractInputAutomationWorker__uget_index ⟨this⟩)⟩)⟩), this, (Jgetf_RUN ⟨(AbstractInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_stopDataWorkers_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_waitForDataWorkers_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(AbstractInputAutomationWorker__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(AbstractInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(AbstractInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AbstractInputAutomationWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AbstractInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(AbstractInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AbstractInputAutomationWorker__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AbstractInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(AbstractInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 ← {𝕊 ⟨this⟩:
  (AbstractInputAutomationWorker__uget_inputAutomationActionInterface ⟨this⟩)
}
AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface ← {𝕊 ⟨this, p_inputAutomationActionInterface⟩:
  l_inputAutomationActionInterface ← 0
  l_inputAutomationActionInterface ↩ p_inputAutomationActionInterface
  (AbstractInputAutomationWorker__uset_inputAutomationActionInterface ⟨this, l_inputAutomationActionInterface⟩)
  0
}
AbstractInputAutomationWorker__m_getCaptureWorker_0 ← {𝕊 ⟨this⟩:
  (AbstractInputAutomationWorker__uget_captureWorkerInterface ⟨this⟩)
}
AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface ← {𝕊 ⟨this, p_captureWorkerInterface⟩:
  l_captureWorkerInterface ← 0
  l_captureWorkerInterface ↩ p_captureWorkerInterface
  (AbstractInputAutomationWorker__uset_captureWorkerInterface ⟨this, l_captureWorkerInterface⟩)
  0
}
AbstractInputAutomationWorker__m_getImageComparisonWorker_0 ← {𝕊 ⟨this⟩:
  (AbstractInputAutomationWorker__uget_imageComparisonWorker ⟨this⟩)
}
AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker ← {𝕊 ⟨this, p_imageComparisonWorker⟩:
  l_imageComparisonWorker ← 0
  l_imageComparisonWorker ↩ p_imageComparisonWorker
  (AbstractInputAutomationWorker__uset_imageComparisonWorker ⟨this, l_imageComparisonWorker⟩)
  0
}
AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 ← {𝕊 ⟨this⟩:
  (AbstractInputAutomationWorker__uget_motionRectanglesWorker ⟨this⟩)
}
AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker ← {𝕊 ⟨this, p_motionRectanglesWorker⟩:
  l_motionRectanglesWorker ← 0
  l_motionRectanglesWorker ↩ p_motionRectanglesWorker
  (AbstractInputAutomationWorker__uset_motionRectanglesWorker ⟨this, l_motionRectanglesWorker⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_177a9bddd8cb1980", ⟨83, 116, 97, 114, 116, 105, 110, 103, 32, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 115, 32, 45, 32, 78, 101, 101, 100, 32, 109, 111, 114, 101, 32, 105, 109, 97, 103, 101, 115, 32, 45, 32, 84, 104, 114, 101, 97, 100, 32, 83, 116, 97, 116, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_00902c407ee2580f", ⟨115, 116, 97, 114, 116, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_dc8d0944b401f619", ⟨87, 97, 105, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_4f54b576601ef4a0", ⟨32, 73, 110, 100, 101, 120, 58, 32⟩⟩

