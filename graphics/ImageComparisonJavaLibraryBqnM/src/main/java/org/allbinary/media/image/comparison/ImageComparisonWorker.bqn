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
# jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
imageComparisonWorker__sinit ← 0
ImageComparisonWorker__clinit ← {𝕊 ⟨⟩:
  (imageComparisonWorker__sinit ≠ 0) ◶ ⟨{𝕤
    imageComparisonWorker__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageComparisonWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageComparisonWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageComparisonWorker__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageComparisonWorker__uset_bufferedImageVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonWorker__init_1 ← {𝕊 ⟨this, p_imageComparatorConstraintsInterface⟩:
  l_imageComparatorConstraintsInterface ← 0
  jrval ← 0
  {𝕤
    l_imageComparatorConstraintsInterface ↩ p_imageComparatorConstraintsInterface
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageComparisonWorker__initFields ⟨this⟩)
    (ImageComparisonWorker__uset_imageComparatorConstraintsInterface ⟨this, l_imageComparatorConstraintsInterface⟩)
    (ImageComparisonWorker__uset_imageComparator ⟨this, (ImageComparator__new_1 ⟨l_imageComparatorConstraintsInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonWorker__new_1 ← {𝕊 ⟨p_imageComparatorConstraintsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageComparisonWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageComparisonWorker, jsize_ImageComparisonWorker⟩)
    (ImageComparisonWorker__init_1 ⟨this, p_imageComparatorConstraintsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonWorker__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonWorker__uget_running ⟨this⟩)
}
ImageComparisonWorker__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (ImageComparisonWorker__uset_running ⟨this, l_running⟩)
  0
}
ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent ← {𝕊 ⟨this, p_capturedImageWorkerResultsEvent⟩:
  l_capturedImageWorkerResultsEvent ← 0
  jrval ← 0
  {𝕤
    l_capturedImageWorkerResultsEvent ↩ p_capturedImageWorkerResultsEvent
    (Jm_add_1__hO__xCapturedImageWorkerResultsEvent ⟨(ImageComparisonWorker__uget_bufferedImageVector ⟨this⟩), l_capturedImageWorkerResultsEvent⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_run_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_size_0 ⟨(ImageComparisonWorker__uget_bufferedImageVector ⟨this⟩)⟩) > 1) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_allBinaryEventObject⟩:
  l_allBinaryEventObject ← 0
  jrval ← 0
  {𝕤
    l_allBinaryEventObject ↩ p_allBinaryEventObject
    (Jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent ⟨this, l_allBinaryEventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonWorker__m_run_0 ← {𝕊 ⟨this⟩:
  l_timeHelper ← 0
  l_capturedImageWorkerResultsEvent ← 0
  l_imageComparisonResult ← 0
  l_frame ← 0
  l_imageComparisonResultFrameCacheable ← 0
  l_message ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(ImageComparisonWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          {𝕤
            l_capturedImageWorkerResultsEvent ↩ (Jr_newArray ⟨2⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨l_capturedImageWorkerResultsEvent, 0, (Jm_get_1__hI ⟨(ImageComparisonWorker__uget_bufferedImageVector ⟨this⟩), 0⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨l_capturedImageWorkerResultsEvent, 1, (Jm_get_1__hI ⟨(ImageComparisonWorker__uget_bufferedImageVector ⟨this⟩), 1⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((0 ≠ (Jm_isImageValid_1__hU ⟨(ImageComparisonWorker__uget_imageComparatorConstraintsInterface ⟨this⟩), (Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_capturedImageWorkerResultsEvent, 0⟩)⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isImageValid_1__hU ⟨(ImageComparisonWorker__uget_imageComparatorConstraintsInterface ⟨this⟩), (Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_capturedImageWorkerResultsEvent, 1⟩)⟩)⟩))}⟩ @) ◶ ⟨{𝕤
              (Jm_putF_3__hSOS ⟨(ImageComparisonWorker__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_23161769e4c4ad77"⟩)⟩), this, (Jgetf_RUN ⟨(ImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_imageComparisonResult ↩ (Jm_compare_5__hUUUUI ⟨(ImageComparisonWorker__uget_imageComparator ⟨this⟩), (Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_capturedImageWorkerResultsEvent, 0⟩)⟩), (Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_capturedImageWorkerResultsEvent, 1⟩)⟩), (Jm_getFrame_0 ⟨(Jr_aget ⟨l_capturedImageWorkerResultsEvent, 0⟩)⟩), (Jm_getFrame_0 ⟨(Jr_aget ⟨l_capturedImageWorkerResultsEvent, 1⟩)⟩), 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_frame ↩ (Jm_getFrame_0 ⟨(Jr_aget ⟨l_capturedImageWorkerResultsEvent, 1⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_imageComparisonResultFrameCacheable ↩ (ImageComparisonResultFrameCacheable__new_2 ⟨l_imageComparisonResult, l_frame⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_add_1__hO__xImageComparisonResultFrameCacheable ⟨(ImageComparisonResultCacheSingleton__s_getInstance_0 ⟨⟩), l_imageComparisonResultFrameCacheable⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_fireEvent_1__hO__xImageComparisonResultsEvent ⟨this, (ImageComparisonResultsEvent__new_2 ⟨this, l_imageComparisonResult⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(ImageComparisonWorker__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hO__xLong ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9fdb51f4df17b9de"⟩)⟩)⟩), (Jm_toString_0 ⟨l_imageComparisonResult⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4596e50e0599599a"⟩)⟩)⟩), l_frame⟩)⟩), this, (Jgetf_RUN ⟨(ImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟(0 ≠ (Jm_isFrameAllowed_1__hI ⟨(ImageComparisonWorker__uget_imageComparatorConstraintsInterface ⟨this⟩), (ImageComparisonWorker__uget_index2 ⟨this⟩)⟩)) @
          (Jm_removeAt_1 ⟨(ImageComparisonWorker__uget_bufferedImageVector ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageComparisonWorker__uset_index2 ⟨this, (Ji ⟨((ImageComparisonWorker__uget_index2 ⟨this⟩) + 1)⟩)⟩)
          l_message ↩ (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5d71473a3180b40a"⟩)⟩)⟩), (ImageComparisonWorker__uget_index2 ⟨this⟩)⟩), (Jgetf_ELAPSED ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getElapsedTNT_0 ⟨l_timeHelper⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(ImageComparisonWorker__uget_logUtil ⟨this⟩), l_message, this, (Jgetf_RUN ⟨(ImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setRunning_1__hZ ⟨this, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(ImageComparisonWorker__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(ImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageComparisonWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageComparisonWorker__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ImageComparisonWorker__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9fdb51f4df17b9de", ⟨73, 109, 97, 103, 101, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_4596e50e0599599a", ⟨32, 102, 111, 114, 32, 102, 114, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_23161769e4c4ad77", ⟨65, 110, 32, 73, 109, 97, 103, 101, 32, 87, 97, 115, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100, 58, 32, 73, 109, 97, 103, 101, 32, 87, 111, 114, 107, 101, 114, 32, 69, 118, 101, 110, 116, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 116, 101, 114, 109, 105, 110, 97, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_5d71473a3180b40a", ⟨70, 114, 97, 109, 101, 58, 32⟩⟩

