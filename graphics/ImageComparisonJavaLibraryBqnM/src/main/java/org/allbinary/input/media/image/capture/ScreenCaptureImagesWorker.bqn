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
# jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
screenCaptureImagesWorker__sinit ← 0
screenCaptureImagesWorker__sv_index ← 0
ScreenCaptureImagesWorker__sget_index ← {𝕊 ⟨⟩:
  (ScreenCaptureImagesWorker__clinit ⟨⟩)
  screenCaptureImagesWorker__sv_index
}
ScreenCaptureImagesWorker__sset_index ← {𝕊 ⟨v⟩:
  (ScreenCaptureImagesWorker__clinit ⟨⟩)
  screenCaptureImagesWorker__sv_index ↩ v
  v
}
ScreenCaptureImagesWorker__clinit ← {𝕊 ⟨⟩:
  (screenCaptureImagesWorker__sinit ≠ 0) ◶ ⟨{𝕤
    screenCaptureImagesWorker__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScreenCaptureImagesWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScreenCaptureImagesWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ScreenCaptureImagesWorker__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenCaptureImagesWorker__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScreenCaptureImagesWorker__initFields ⟨this⟩)
    (ScreenCaptureImagesWorker__uset_screenScavangerRobot ⟨this, (ScreenScavangerRobot__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ScreenCaptureImagesWorker__sset_index ⟨(ProcessingFrameIndexFactory__s_next_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenCaptureImagesWorker__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScreenCaptureImagesWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker⟩)
    (ScreenCaptureImagesWorker__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenCaptureImagesWorker__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (ScreenCaptureImagesWorker__uget_running ⟨this⟩)
}
ScreenCaptureImagesWorker__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (ScreenCaptureImagesWorker__uset_running ⟨this, l_running⟩)
  0
}
ScreenCaptureImagesWorker__m_setThread_1__pO__xThread ← {𝕊 ⟨this, p_thread⟩:
  l_thread ← 0
  l_thread ↩ p_thread
  0
}
ScreenCaptureImagesWorker__m_run_0 ← {𝕊 ⟨this⟩:
  l_timeHelper ← 0
  l_bufferedImage ← 0
  l_frame ← 0
  l_capturedImageEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(ScreenCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ScreenCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ScreenCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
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
              (0 ≠ (ScreenCaptureImagesWorker__u_isRunning_0 ⟨this⟩)) ◶ ⟨0, {𝕤
                (Jm_setStartTimeTNT_0 ⟨l_timeHelper⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_bufferedImage ↩ (Jr_aget ⟨(Jm_getScreenAsBufferedImages_0 ⟨(ScreenCaptureImagesWorker__uget_screenScavangerRobot ⟨this⟩)⟩), 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_frame ↩ (Long__new_1 ⟨(ScreenCaptureImagesWorker__uget_index ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (ScreenCaptureImagesWorker__sset_index ⟨(Jladd ⟨(ScreenCaptureImagesWorker__sget_index ⟨⟩), 1⟩)⟩)
                (Jm_add_1__hO__xBufferedImageFrameCacheable ⟨(CapturedBufferedImagesCacheSingleton__s_getInstance_0 ⟨⟩), (BufferedImageFrameCacheable__new_2 ⟨l_bufferedImage, l_frame⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_capturedImageEvent ↩ (CapturedImageWorkerResultsEvent__new_3 ⟨this, l_frame, l_bufferedImage⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (ScreenCaptureImagesWorker__u_fireEvent_1__hO__xCapturedImageWorkerResultsEvent ⟨this, l_capturedImageEvent⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(ScreenCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_ELAPSED ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jm_getElapsedTNT_0 ⟨l_timeHelper⟩)⟩)⟩), this, (Jgetf_RUN ⟨(ScreenCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setRunning_1__hZ ⟨this, 0⟩)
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
          (Jm_putF_3__hSOS ⟨(ScreenCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(ScreenCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ScreenCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ScreenCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ScreenCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ScreenCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ScreenCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ScreenCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ScreenCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

