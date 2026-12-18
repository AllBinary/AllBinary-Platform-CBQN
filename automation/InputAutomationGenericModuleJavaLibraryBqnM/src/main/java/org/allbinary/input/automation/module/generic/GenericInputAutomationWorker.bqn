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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
# jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
genericInputAutomationWorker__sinit ← 0
GenericInputAutomationWorker__clinit ← {𝕊 ⟨⟩:
  (genericInputAutomationWorker__sinit ≠ 0) ◶ ⟨{𝕤
    genericInputAutomationWorker__sinit ↩ 1
    (AbstractInputAutomationWorker__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericInputAutomationWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericInputAutomationWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_83ce7b29d55d16f0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GenericInputAutomationWorker__uset_lastFrame ⟨this, (Long__new_1 ⟨(- 1)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericInputAutomationWorker__init_4 ← {𝕊 ⟨this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface⟩:
  l_inputAutomationActionInterface ← 0
  l_genericProfile ← 0
  l_motionRectangleConstraintsInterface ← 0
  l_imageComparatorConstraintsInterface ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70930 ← 0
  l_genericProfileDataWorkerType ← 0
  jrval ← 0
  {𝕤
    l_inputAutomationActionInterface ↩ p_inputAutomationActionInterface
    l_genericProfile ↩ p_genericProfile
    l_motionRectangleConstraintsInterface ↩ p_motionRectangleConstraintsInterface
    l_imageComparatorConstraintsInterface ↩ p_imageComparatorConstraintsInterface
    (AbstractInputAutomationWorker__init_1 ⟨this, l_inputAutomationActionInterface⟩)
    "jR" ! 0 = jexc
    (GenericInputAutomationWorker__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(GenericInputAutomationWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GenericInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(GenericInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCaptureWorker_1__hU ⟨this, (GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile ⟨l_genericProfile⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface ⟨this, l_inputAutomationActionInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setImageComparisonWorker_1__hO__xImageComparisonWorker ⟨this, (ImageComparisonWorker__new_1 ⟨l_imageComparatorConstraintsInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker ⟨this, (MotionRectanglesWorker__new_1 ⟨l_motionRectangleConstraintsInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGenericProfile_1__hO__xGenericProfile ⟨this, l_genericProfile⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (Jm_getGenericProfileDataWorkerTypeVector_0 ⟨(Jm_getGenericProfile_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70930 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70930)) @
    jfirst_N70930 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_genericProfileDataWorkerType ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(GenericInputAutomationWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4dc0ee1f25ee1df0"⟩)⟩), (Jr_strOf ⟨l_genericProfileDataWorkerType⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(GenericInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (=´ ⟨l_genericProfileDataWorkerType, (GenericProfileDataWorkerType__sget_COMPARISON ⟨⟩)⟩) ◶ ⟨{𝕤
            {𝕤
              (Jm_addListenerInterface_1__hU ⟨(Jm_getImageComparisonWorker_0 ⟨this⟩), (Jm_getMotionRectanglesWorker_0 ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(=´ ⟨l_genericProfileDataWorkerType, (GenericProfileDataWorkerType__sget_MOTION ⟨⟩)⟩) @
          }, {𝕤
            (Jm_addListenerInterface_1__hU ⟨(Jm_getCaptureWorker_0 ⟨this⟩), (Jm_getImageComparisonWorker_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70930)) @
            jfirst_N70930 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericInputAutomationWorker__new_4 ← {𝕊 ⟨p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericInputAutomationWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker⟩)
    (GenericInputAutomationWorker__init_4 ⟨this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericInputAutomationWorker__m_processDataWorkerResults_0 ← {𝕊 ⟨this⟩:
  l_cacheInterface ← 0
  l_keyArray ← 0
  l_hashMap ← 0
  l_set ← 0
  l_actionNameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72197 ← 0
  l_actionNameString ← 0
  l_genericProfileAction ← 0
  l_genericProfileActionScript ← 0
  l_vector ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(GenericInputAutomationWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GenericInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩), this, (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_waitForDataWorkers_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_cacheInterface ↩ (CapturedBufferedImagesCacheSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_cacheInterface⟩)⟩)
    "jR" ! 0 = jexc
    ((Jr_alen ⟨l_keyArray⟩) > 0) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(GenericInputAutomationWorker__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_eed5a31ab55e3ec4"⟩)⟩), this, (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(GenericInputAutomationWorker__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9e39b094f7fbb2ad"⟩)⟩), this, (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setFrame_1__hO__xLong ⟨this, (Jr_aget ⟨l_keyArray, (Ji ⟨((Jr_alen ⟨l_keyArray⟩) - 1)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_putF_3__hSOS ⟨(GenericInputAutomationWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ee7d164602e1c49e"⟩)⟩), (Jr_strOf ⟨(GenericInputAutomationWorker__u_getFrame_0 ⟨this⟩)⟩)⟩), this, (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_hashMap ↩ (Jm_getHashMap_0 ⟨(Jm_getGenericProfileActions_0 ⟨(Jm_getGenericProfile_0 ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_set ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(GenericInputAutomationWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_75b7af2917501cea"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_set⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a1507132c00bfcd5"⟩)⟩)⟩), this, (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_actionNameArray ↩ (Jm_toArray_0 ⟨l_set⟩)
        "jR" ! 0 = jexc
        l_size ↩ (Jr_alen ⟨l_actionNameArray⟩)
        l_index ↩ 0
        jfirst_N72197 ↩ 1
        {𝕤
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
        }⍟(¬ (0 ≠ jfirst_N72197)) @
        jfirst_N72197 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
              l_actionNameString ↩ (Jr_aget ⟨l_actionNameArray, l_index⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(GenericInputAutomationWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b304b153f04f4197"⟩)⟩), l_actionNameString⟩), this, (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ⟨this⟩)⟩)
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
              (CaptureWorkerUtil__s_processProfileActionConditions_2__hOO ⟨l_vector, (GenericInputAutomationWorker__u_getFrame_0 ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N72197)) @
                jfirst_N72197 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        (GenericInputAutomationWorker__uset_lastFrame ⟨this, (Jm_getFrame_0 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨(GenericInputAutomationWorker__u_getFrame_0 ⟨this⟩), (GenericInputAutomationWorker__uget_lastFrame ⟨this⟩)⟩) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericInputAutomationWorker__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(GenericInputAutomationWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GenericInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(GenericInputAutomationWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_startDataWorkers_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_processDataWorkerResults_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericInputAutomationWorker__m_getGenericProfile_0 ← {𝕊 ⟨this⟩:
  (GenericInputAutomationWorker__uget_genericProfile ⟨this⟩)
}
GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile ← {𝕊 ⟨this, p_genericProfile⟩:
  l_genericProfile ← 0
  l_genericProfile ↩ p_genericProfile
  (GenericInputAutomationWorker__uset_genericProfile ⟨this, l_genericProfile⟩)
  0
}
GenericInputAutomationWorker__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (GenericInputAutomationWorker__uget_frame ⟨this⟩)
}
GenericInputAutomationWorker__m_setFrame_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_frame ↩ p_frame
  (GenericInputAutomationWorker__uset_frame ⟨this, l_frame⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_83ce7b29d55d16f0", ⟨112, 114, 111, 99, 101, 115, 115, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 82, 101, 115, 117, 108, 116, 115⟩⟩
Jr_deflit ⟨"jls_4dc0ee1f25ee1df0", ⟨65, 100, 100, 105, 110, 103, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_9e39b094f7fbb2ad", ⟨73, 109, 97, 103, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_ee7d164602e1c49e", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 102, 114, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_75b7af2917501cea", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32⟩⟩
Jr_deflit ⟨"jls_a1507132c00bfcd5", ⟨65, 99, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_b304b153f04f4197", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 65, 99, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_eed5a31ab55e3ec4", ⟨73, 109, 97, 103, 101, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101⟩⟩

