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
# jclass TestInputAutomationWorker extends Object
# jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
testInputAutomationWorker__sinit ← 0
TestInputAutomationWorker__clinit ← {𝕊 ⟨⟩:
  (testInputAutomationWorker__sinit ≠ 0) ◶ ⟨{𝕤
    testInputAutomationWorker__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TestInputAutomationWorker__initFields ← {𝕊 ⟨this⟩:
  0
}
TestInputAutomationWorker__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TestInputAutomationWorker__initFields ⟨this⟩)
    (TestInputAutomationWorker__uset_captureWorker ⟨this, (ScreenCaptureImagesWorker__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker ⟨this, (SaveImageComparisonWorker__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker ⟨this, (SaveMotionRectanglesResultsWorker__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker ⟨this, (TestInputForMotionRectanglesResultsWorker__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(TestInputAutomationWorker__uget_motionRectanglesWorker ⟨this⟩), (TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(TestInputAutomationWorker__uget_motionRectanglesWorker ⟨this⟩), (TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(TestInputAutomationWorker__uget_imageComparisonWorker ⟨this⟩), (TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(TestInputAutomationWorker__uget_imageComparisonWorker ⟨this⟩), (TestInputAutomationWorker__uget_motionRectanglesWorker ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(TestInputAutomationWorker__uget_captureWorker ⟨this⟩), (TestInputAutomationWorker__uget_imageComparisonWorker ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputAutomationWorker__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TestInputAutomationWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker⟩)
    (TestInputAutomationWorker__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

