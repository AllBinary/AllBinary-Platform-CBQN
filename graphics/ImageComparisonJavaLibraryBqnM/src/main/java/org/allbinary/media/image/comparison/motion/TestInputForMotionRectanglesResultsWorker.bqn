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
# jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
testInputForMotionRectanglesResultsWorker__sinit ← 0
TestInputForMotionRectanglesResultsWorker__clinit ← {𝕊 ⟨⟩:
  (testInputForMotionRectanglesResultsWorker__sinit ≠ 0) ◶ ⟨{𝕤
    testInputForMotionRectanglesResultsWorker__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TestInputForMotionRectanglesResultsWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TestInputForMotionRectanglesResultsWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TestInputForMotionRectanglesResultsWorker__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputForMotionRectanglesResultsWorker__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TestInputForMotionRectanglesResultsWorker__initFields ⟨this⟩)
    (TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputForMotionRectanglesResultsWorker__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TestInputForMotionRectanglesResultsWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker⟩)
    (TestInputForMotionRectanglesResultsWorker__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 ← {𝕊 ⟨this⟩:
  (TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector ⟨this⟩)
}
TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent ← {𝕊 ⟨this, p_motionRectanglesImageComparisonResultsEvent⟩:
  l_motionRectanglesImageComparisonResultsEvent ← 0
  jrval ← 0
  {𝕤
    l_motionRectanglesImageComparisonResultsEvent ↩ p_motionRectanglesImageComparisonResultsEvent
    (Jm_add_1__hU ⟨(Jm_getMotionRectanglesVector_0 ⟨this⟩), (Jm_getMotionRectangles_0 ⟨l_motionRectanglesImageComparisonResultsEvent⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_run_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_allBinaryEventObject⟩:
  l_allBinaryEventObject ← 0
  jrval ← 0
  {𝕤
    l_allBinaryEventObject ↩ p_allBinaryEventObject
    (Jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent ⟨this, l_allBinaryEventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputForMotionRectanglesResultsWorker__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (TestInputForMotionRectanglesResultsWorker__uget_running ⟨this⟩)
}
TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (TestInputForMotionRectanglesResultsWorker__uset_running ⟨this, l_running⟩)
  0
}
TestInputForMotionRectanglesResultsWorker__m_run_0 ← {𝕊 ⟨this⟩:
  l_timeHelper ← 0
  l_motionRectangles ← 0
  l_motionRectangleVector ← 0
  l_rectangle ← 0
  l_robotHashtable ← 0
  l_inputTypeNameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72859 ← 0
  l_inputTypeNameString ← 0
  l_inputRobotInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(TestInputForMotionRectanglesResultsWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TestInputForMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(TestInputForMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          l_motionRectangles ↩ (Jm_get_1__hI ⟨(Jm_getMotionRectanglesVector_0 ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_motionRectangleVector ↩ (Jm_getVector_0 ⟨l_motionRectangles⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_rectangle ↩ (Jm_get_1__hI ⟨l_motionRectangleVector, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_robotHashtable ↩ (Jm_get_0 ⟨(InputRobotFactory__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_inputTypeNameArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_robotHashtable⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jr_alen ⟨l_inputTypeNameArray⟩)
            l_index ↩ 0
            jfirst_N72859 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72859)) @
            jfirst_N72859 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  l_inputTypeNameString ↩ (Jr_aget ⟨l_inputTypeNameArray, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_inputRobotInterface ↩ (Jm_get_1__hS ⟨l_robotHashtable, l_inputTypeNameString⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_mouseMoveToTarget_1__hO__xRectangle ⟨l_inputRobotInterface, l_rectangle⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jm_mousePress_1__hU ⟨l_inputRobotInterface, (InputEvent__sget_BUTTON1_MASK ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Thread__s_sleep_1__hI ⟨300⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_mouseRelease_1__hU ⟨l_inputRobotInterface, (InputEvent__sget_BUTTON1_MASK ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_mousePress_1__hU ⟨l_inputRobotInterface, (InputEvent__sget_BUTTON2_MASK ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Thread__s_sleep_1__hI ⟨300⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_mouseRelease_1__hU ⟨l_inputRobotInterface, (InputEvent__sget_BUTTON2_MASK ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_mousePress_1__hU ⟨l_inputRobotInterface, (InputEvent__sget_BUTTON3_MASK ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Thread__s_sleep_1__hI ⟨300⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_mouseRelease_1__hU ⟨l_inputRobotInterface, (InputEvent__sget_BUTTON3_MASK ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_keyPress_1__hU ⟨l_inputRobotInterface, (AwtKeyEvent__sget_VK_1 ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Thread__s_sleep_1__hI ⟨300⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_keyRelease_1__hU ⟨l_inputRobotInterface, (AwtKeyEvent__sget_VK_1 ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_keyPress_1__hU ⟨l_inputRobotInterface, (AwtKeyEvent__sget_VK_2 ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Thread__s_sleep_1__hI ⟨300⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_keyRelease_1__hU ⟨l_inputRobotInterface, (AwtKeyEvent__sget_VK_2 ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_keyPress_1__hU ⟨l_inputRobotInterface, (AwtKeyEvent__sget_VK_3 ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Thread__s_sleep_1__hI ⟨300⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_keyRelease_1__hU ⟨l_inputRobotInterface, (AwtKeyEvent__sget_VK_3 ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_keyPress_1__hU ⟨l_inputRobotInterface, (AwtKeyEvent__sget_VK_4 ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Thread__s_sleep_1__hI ⟨300⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_keyRelease_1__hU ⟨l_inputRobotInterface, (AwtKeyEvent__sget_VK_4 ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_keyPress_1__hU ⟨l_inputRobotInterface, (AwtKeyEvent__sget_VK_F1 ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Thread__s_sleep_1__hI ⟨300⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_keyRelease_1__hU ⟨l_inputRobotInterface, (AwtKeyEvent__sget_VK_F1 ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨l_inputRobotInterface⟩), (TempInputRobotNames__sget_DX_NAME ⟨⟩)⟩) = 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N72859)) @
                    jfirst_N72859 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_size_0 ⟨l_motionRectangleVector⟩) > 0) @
          (TestInputForMotionRectanglesResultsWorker__uset_index ⟨this, (Jladd ⟨(TestInputForMotionRectanglesResultsWorker__uget_index ⟨this⟩), 1⟩)⟩)
          (Jm_remove_1__hO__xMotionRectangles ⟨(Jm_getMotionRectanglesVector_0 ⟨this⟩), l_motionRectangles⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(TestInputForMotionRectanglesResultsWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_ELAPSED ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jm_getElapsedTNT_0 ⟨l_timeHelper⟩)⟩)⟩), this, (Jgetf_RUN ⟨(TestInputForMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(TestInputForMotionRectanglesResultsWorker__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(TestInputForMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(TestInputForMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(TestInputForMotionRectanglesResultsWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TestInputForMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(TestInputForMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(TestInputForMotionRectanglesResultsWorker__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TestInputForMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(TestInputForMotionRectanglesResultsWorker__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

