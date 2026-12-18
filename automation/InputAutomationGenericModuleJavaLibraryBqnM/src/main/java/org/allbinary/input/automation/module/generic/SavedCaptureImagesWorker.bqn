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
# jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
savedCaptureImagesWorker__sinit ← 0
savedCaptureImagesWorker__sv_index ← 0
SavedCaptureImagesWorker__sget_index ← {𝕊 ⟨⟩:
  (SavedCaptureImagesWorker__clinit ⟨⟩)
  savedCaptureImagesWorker__sv_index
}
SavedCaptureImagesWorker__sset_index ← {𝕊 ⟨v⟩:
  (SavedCaptureImagesWorker__clinit ⟨⟩)
  savedCaptureImagesWorker__sv_index ↩ v
  v
}
SavedCaptureImagesWorker__clinit ← {𝕊 ⟨⟩:
  (savedCaptureImagesWorker__sinit ≠ 0) ◶ ⟨{𝕤
    savedCaptureImagesWorker__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SavedCaptureImagesWorker__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SavedCaptureImagesWorker__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SavedCaptureImagesWorker__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SavedCaptureImagesWorker__init_1 ← {𝕊 ⟨this, p_savedCaptureGenericProfileDataWorkerType⟩:
  l_savedCaptureGenericProfileDataWorkerType ← 0
  jrval ← 0
  {𝕤
    l_savedCaptureGenericProfileDataWorkerType ↩ p_savedCaptureGenericProfileDataWorkerType
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SavedCaptureImagesWorker__initFields ⟨this⟩)
    (SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType ⟨this, l_savedCaptureGenericProfileDataWorkerType⟩)
    (SavedCaptureImagesWorker__uset_screenScavangerRobot ⟨this, (ScreenScavangerRobot__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SavedCaptureImagesWorker__sset_index ⟨(ProcessingFrameIndexFactory__s_next_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SavedCaptureImagesWorker__new_1 ← {𝕊 ⟨p_savedCaptureGenericProfileDataWorkerType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SavedCaptureImagesWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker⟩)
    (SavedCaptureImagesWorker__init_1 ⟨this, p_savedCaptureGenericProfileDataWorkerType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SavedCaptureImagesWorker__m_setThread_1__pO__xThread ← {𝕊 ⟨this, p_thread⟩:
  l_thread ← 0
  l_thread ↩ p_thread
  0
}
SavedCaptureImagesWorker__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (SavedCaptureImagesWorker__uget_running ⟨this⟩)
}
SavedCaptureImagesWorker__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (SavedCaptureImagesWorker__uset_running ⟨this, l_running⟩)
  0
}
SavedCaptureImagesWorker__m_run_0 ← {𝕊 ⟨this⟩:
  l_timeHelper ← 0
  l_frame ← 0
  l_filePathStringBuffer ← 0
  l_filePath ← 0
  l_file ← 0
  l_bufferedImage ← 0
  l_capturedImageEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(SavedCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(SavedCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SavedCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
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
                l_frame ↩ (Long__new_1 ⟨(SavedCaptureImagesWorker__uget_index ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_filePathStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_filePathStringBuffer, (Jm_getPath_0 ⟨(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_filePathStringBuffer, (LongUtil__s_fillIn_1__hS ⟨(Jm_toString_0 ⟨l_frame⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_filePathStringBuffer, (Jm_getExtension_0 ⟨(Jgetf_JPG ⟨(MediaDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_filePath ↩ (Jm_toString_0 ⟨l_filePathStringBuffer⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(SavedCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ea53f42ac41d9bfd"⟩)⟩), l_filePath⟩), this, (Jgetf_RUN ⟨(SavedCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_file ↩ (File__new_1 ⟨l_filePath⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (0 ≠ (Jm_isFile_0 ⟨l_file⟩)) ◶ ⟨{𝕤
                  (Jm_putF_3__hSOS ⟨(SavedCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_856adb16d4b6ed9d"⟩)⟩), l_filePath⟩), this, (Jgetf_RUN ⟨(SavedCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  l_bufferedImage ↩ (ImageIO__s_read_1__hO__xFile ⟨l_file⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (SavedCaptureImagesWorker__sset_index ⟨(Jladd ⟨(SavedCaptureImagesWorker__sget_index ⟨⟩), 1⟩)⟩)
                  (Jm_add_1__hO__xBufferedImageFrameCacheable ⟨(CapturedBufferedImagesCacheSingleton__s_getInstance_0 ⟨⟩), (BufferedImageFrameCacheable__new_2 ⟨l_bufferedImage, l_frame⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_capturedImageEvent ↩ (CapturedImageWorkerResultsEvent__new_3 ⟨this, l_frame, l_bufferedImage⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_fireEvent_1__hO__xCapturedImageWorkerResultsEvent ⟨this, l_capturedImageEvent⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                (Jm_putF_3__hSOS ⟨(SavedCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_ELAPSED ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jm_getElapsedTNT_0 ⟨l_timeHelper⟩)⟩)⟩), this, (Jgetf_RUN ⟨(SavedCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          (Jm_putF_3__hSOS ⟨(SavedCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(SavedCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SavedCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(SavedCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(SavedCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SavedCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(SavedCaptureImagesWorker__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(SavedCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SavedCaptureImagesWorker__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ea53f42ac41d9bfd", ⟨76, 111, 97, 100, 105, 110, 103, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_856adb16d4b6ed9d", ⟨67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 70, 105, 108, 101, 58, 32⟩⟩

