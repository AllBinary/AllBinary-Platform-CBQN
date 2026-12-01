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
# jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
# jfield TestInputAutomationActionWorker logUtil sleep
testInputAutomationActionWorker__sinit ← 0
TestInputAutomationActionWorker__clinit ← {𝕊 ⟨⟩:
  (testInputAutomationActionWorker__sinit ≠ 0) ◶ ⟨{𝕤
    testInputAutomationActionWorker__sinit ↩ 1
    (AbstractInputAutomationWorker__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TestInputAutomationActionWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TestInputAutomationActionWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputAutomationActionWorker__init_4 ← {𝕊 ⟨this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface⟩:
  l_sleep ← 0
  l_inputAutomationActionInterface ← 0
  l_imageComparatorConstraintsInterface ← 0
  l_motionRectangleConstraintsInterface ← 0
  jrval ← 0
  {𝕤
    l_sleep ↩ p_sleep
    l_inputAutomationActionInterface ↩ p_inputAutomationActionInterface
    l_imageComparatorConstraintsInterface ↩ p_imageComparatorConstraintsInterface
    l_motionRectangleConstraintsInterface ↩ p_motionRectangleConstraintsInterface
    (AbstractInputAutomationWorker__init_1 ⟨this, l_inputAutomationActionInterface⟩)
    "jR" ! 0 = jexc
    (TestInputAutomationActionWorker__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(TestInputAutomationActionWorker__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6d2b8176434cbe0f"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TestInputAutomationActionWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TestInputAutomationActionWorker__uset_sleep ⟨this, l_sleep⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputAutomationActionWorker__new_4 ← {𝕊 ⟨p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TestInputAutomationActionWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker⟩)
    (TestInputAutomationActionWorker__init_4 ⟨this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputAutomationActionWorker__m_processBetweenWorkers_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Thread__s_sleep_1__hI ⟨2000⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputAutomationActionWorker__m_process_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  l_set ← 0
  l_inputTypeNameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71549 ← 0
  l_inputTypeNameString ← 0
  l_robot ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(TestInputAutomationActionWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TestInputAutomationActionWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(TestInputAutomationActionWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_get_0 ⟨(InputRobotFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_set ↩ (Jm_keySet_0 ⟨l_hashtable⟩)
    "jR" ! 0 = jexc
    l_inputTypeNameArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_inputTypeNameArray⟩)
    l_index ↩ 0
    jfirst_N71549 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71549)) @
    jfirst_N71549 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_inputTypeNameString ↩ (Jr_aget ⟨l_inputTypeNameArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_robot ↩ (Jm_get_1__hS ⟨l_hashtable, l_inputTypeNameString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Thread__s_sleep_1__hI ⟨(TestInputAutomationActionWorker__uget_sleep ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((TestInputAutomationActionWorker__uget_sleep ⟨this⟩) > 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71549)) @
            jfirst_N71549 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6d2b8176434cbe0f", ⟨66, 97, 115, 105, 99, 84, 101, 115, 116, 65, 116, 116, 97, 99, 107, 87, 111, 114, 100, 101, 114⟩⟩

