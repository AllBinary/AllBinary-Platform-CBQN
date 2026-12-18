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
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
imageComparisonSearchWorker__sinit ← 0
ImageComparisonSearchWorker__clinit ← {𝕊 ⟨⟩:
  (imageComparisonSearchWorker__sinit ≠ 0) ◶ ⟨{𝕤
    imageComparisonSearchWorker__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageComparisonSearchWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageComparisonSearchWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageComparisonSearchWorker__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonSearchWorker__init_1 ← {𝕊 ⟨this, p_imageSearchConstraintsInterface⟩:
  l_imageSearchConstraintsInterface ← 0
  jrval ← 0
  {𝕤
    l_imageSearchConstraintsInterface ↩ p_imageSearchConstraintsInterface
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageComparisonSearchWorker__initFields ⟨this⟩)
    (ImageComparisonSearchWorker__uset_imageComparisonInfoVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface ⟨this, l_imageSearchConstraintsInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonSearchWorker__new_1 ← {𝕊 ⟨p_imageSearchConstraintsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageComparisonSearchWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker⟩)
    (ImageComparisonSearchWorker__init_1 ⟨this, p_imageSearchConstraintsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent ← {𝕊 ⟨this, p_imageComparisonResultsEvent⟩:
  l_imageComparisonResultsEvent ← 0
  jrval ← 0
  {𝕤
    l_imageComparisonResultsEvent ↩ p_imageComparisonResultsEvent
    (Jm_add_1__hU ⟨(ImageComparisonSearchWorker__uget_imageComparisonInfoVector ⟨this⟩), (Jm_getImageComparisonResult_0 ⟨l_imageComparisonResultsEvent⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_run_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonSearchWorker__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_allBinaryEventObject⟩:
  l_allBinaryEventObject ← 0
  jrval ← 0
  {𝕤
    l_allBinaryEventObject ↩ p_allBinaryEventObject
    (Jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent ⟨this, l_allBinaryEventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonSearchWorker__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonSearchWorker__uget_running ⟨this⟩)
}
ImageComparisonSearchWorker__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (ImageComparisonSearchWorker__uset_running ⟨this, l_running⟩)
  0
}
ImageComparisonSearchWorker__m_run_0 ← {𝕊 ⟨this⟩:
  l_timeHelper ← 0
  l_imageComparisonInfo ← 0
  l_latestBufferedImage ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(ImageComparisonSearchWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageComparisonSearchWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ImageComparisonSearchWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          l_imageComparisonInfo ↩ (Jm_get_1__hI ⟨(ImageComparisonSearchWorker__uget_imageComparisonInfoVector ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(ImageComparisonSearchWorker__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_imageComparisonInfo⟩), this, (Jgetf_RUN ⟨(ImageComparisonSearchWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_latestBufferedImage ↩ (Jr_aget ⟨(Jm_getBufferedImages_0 ⟨l_imageComparisonInfo⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_remove_1__hO__xImageComparisonResult ⟨(ImageComparisonSearchWorker__uget_imageComparisonInfoVector ⟨this⟩), l_imageComparisonInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageComparisonSearchWorker__uset_index ⟨this, (Jladd ⟨(ImageComparisonSearchWorker__uget_index ⟨this⟩), 1⟩)⟩)
          (Jm_putF_3__hSOS ⟨(ImageComparisonSearchWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_ELAPSED ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jm_getElapsedTNT_0 ⟨l_timeHelper⟩)⟩)⟩), this, (Jgetf_RUN ⟨(ImageComparisonSearchWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setRunning_1__hZ ⟨this, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(ImageComparisonSearchWorker__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(ImageComparisonSearchWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ImageComparisonSearchWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageComparisonSearchWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageComparisonSearchWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ImageComparisonSearchWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageComparisonSearchWorker__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageComparisonSearchWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ImageComparisonSearchWorker__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

