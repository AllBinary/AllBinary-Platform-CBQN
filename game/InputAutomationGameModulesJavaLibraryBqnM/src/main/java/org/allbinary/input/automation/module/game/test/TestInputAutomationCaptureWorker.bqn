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
# jpackage org.allbinary.input.automation.module.game.test
# jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
# jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
testInputAutomationCaptureWorker__sinit ← 0
TestInputAutomationCaptureWorker__clinit ← {𝕊 ⟨⟩:
  (testInputAutomationCaptureWorker__sinit ≠ 0) ◶ ⟨{𝕤
    testInputAutomationCaptureWorker__sinit ↩ 1
    (AbstractInputAutomationWorker__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TestInputAutomationCaptureWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TestInputAutomationCaptureWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TestInputAutomationCaptureWorker__uset_MESSAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a287b099eaa8ccac"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_83ce7b29d55d16f0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6924fff1640c0dcc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_eed5a31ab55e3ec4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputAutomationCaptureWorker__init_4 ← {𝕊 ⟨this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface⟩:
  l_inputAutomationActionInterface ← 0
  l_genericProfileActions ← 0
  l_imageComparatorConstraintsInterface ← 0
  l_motionRectangleConstraintsInterface ← 0
  jrval ← 0
  {𝕤
    l_inputAutomationActionInterface ↩ p_inputAutomationActionInterface
    l_genericProfileActions ↩ p_genericProfileActions
    l_imageComparatorConstraintsInterface ↩ p_imageComparatorConstraintsInterface
    l_motionRectangleConstraintsInterface ↩ p_motionRectangleConstraintsInterface
    (AbstractInputAutomationWorker__init_1 ⟨this, l_inputAutomationActionInterface⟩)
    "jR" ! 0 = jexc
    (TestInputAutomationCaptureWorker__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(TestInputAutomationCaptureWorker__uget_logUtil ⟨this⟩), (TestInputAutomationCaptureWorker__uget_MESSAGE ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(TestInputAutomationCaptureWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGenericProfileActions_1__hO__xGenericProfileActions ⟨this, l_genericProfileActions⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputAutomationCaptureWorker__new_4 ← {𝕊 ⟨p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TestInputAutomationCaptureWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker⟩)
    (TestInputAutomationCaptureWorker__init_4 ⟨this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 ← {𝕊 ⟨this⟩:
  l_cacheInterface ← 0
  l_anyType ← 0
  l_hashMap ← 0
  l_set ← 0
  l_actionNameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72089 ← 0
  l_actionNameString ← 0
  l_genericProfileAction ← 0
  l_genericProfileActionScript ← 0
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_cacheInterface ↩ (CapturedBufferedImagesCacheSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((Jm_size_0 ⟨(Jm_keySet_0 ⟨l_cacheInterface⟩)⟩) > 0) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(TestInputAutomationCaptureWorker__uget_logUtil ⟨this⟩), (TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE ⟨this⟩), this, (TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(TestInputAutomationCaptureWorker__uget_logUtil ⟨this⟩), (TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING ⟨this⟩), this, (TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_anyType ↩ (Jr_aget ⟨(Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_cacheInterface⟩)⟩), 0⟩)
      "jR" ! 0 = jexc
      l_hashMap ↩ (Jm_getHashMap_0 ⟨(Jm_getGenericProfileActions_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_set ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
      "jR" ! 0 = jexc
      l_actionNameArray ↩ (Jm_toArray_0 ⟨l_set⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Jr_alen ⟨l_actionNameArray⟩)
      l_index ↩ 0
      jfirst_N72089 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N72089)) @
      jfirst_N72089 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_actionNameString ↩ (Jr_aget ⟨l_actionNameArray, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_genericProfileAction ↩ (Jm_get_1__hS ⟨l_hashMap, l_actionNameString⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_genericProfileActionScript ↩ (Jm_getGenericProfileActionScript_0 ⟨l_genericProfileAction⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_vector ↩ (Jm_getProfileActionConditionInterfaceVector_0 ⟨l_genericProfileActionScript⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N72089)) @
              jfirst_N72089 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_get_1__hO__xAny ⟨l_cacheInterface, l_anyType⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputAutomationCaptureWorker__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(TestInputAutomationCaptureWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TestInputAutomationCaptureWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(TestInputAutomationCaptureWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_startDataWorkers_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_processDataWorkerResults_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 ← {𝕊 ⟨this⟩:
  (TestInputAutomationCaptureWorker__uget_genericProfileActions ⟨this⟩)
}
TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO__xGenericProfileActions ← {𝕊 ⟨this, p_genericProfileActions⟩:
  l_genericProfileActions ← 0
  l_genericProfileActions ↩ p_genericProfileActions
  (TestInputAutomationCaptureWorker__uset_genericProfileActions ⟨this, l_genericProfileActions⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a287b099eaa8ccac", ⟨71, 101, 110, 101, 114, 105, 99, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114⟩⟩
Jr_deflit ⟨"jls_83ce7b29d55d16f0", ⟨112, 114, 111, 99, 101, 115, 115, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 82, 101, 115, 117, 108, 116, 115⟩⟩
Jr_deflit ⟨"jls_6924fff1640c0dcc", ⟨73, 109, 97, 103, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 115, 111, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_eed5a31ab55e3ec4", ⟨73, 109, 97, 103, 101, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101⟩⟩

