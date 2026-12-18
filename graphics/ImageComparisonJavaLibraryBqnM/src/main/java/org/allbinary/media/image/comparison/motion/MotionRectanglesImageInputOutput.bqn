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
# jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
# jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
motionRectanglesImageInputOutput__sinit ← 0
MotionRectanglesImageInputOutput__clinit ← {𝕊 ⟨⟩:
  (motionRectanglesImageInputOutput__sinit ≠ 0) ◶ ⟨{𝕤
    motionRectanglesImageInputOutput__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionRectanglesImageInputOutput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MotionRectanglesImageInputOutput__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesImageInputOutput__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionRectanglesImageInputOutput__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesImageInputOutput__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionRectanglesImageInputOutput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput⟩)
    (MotionRectanglesImageInputOutput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesImageInputOutput__m_save_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_commonStrings ← 0
  l_motionRectanglesResultsFrameCacheable ← 0
  l_motionRectangles ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_motionRectanglesResultsFrameCacheable ↩ (Jm_get_1__hO__xLong ⟨(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 ⟨⟩), l_frame⟩)
    "jR" ! 0 = jexc
    (l_motionRectanglesResultsFrameCacheable ≠ 0) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(MotionRectanglesImageInputOutput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e5f925a0fa3a7bc5"⟩)⟩), (Jr_strOf ⟨l_frame⟩)⟩), this, (Jgetf_SAVE ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_motionRectangles ↩ (Jm_getMotionRectangles_0 ⟨l_motionRectanglesResultsFrameCacheable⟩)
      "jR" ! 0 = jexc
      (Jm_save_2__hOO__xMotionRectangles_Long ⟨this, l_motionRectangles, l_frame⟩)
      "jR" ! 0 = jexc
      l_motionRectanglesResultsFrameCacheable ↩ (Jm_get_1__hO__xLong ⟨(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ⟨⟩), l_frame⟩)
      "jR" ! 0 = jexc
      l_motionRectangles ↩ (Jm_getMotionRectangles_0 ⟨l_motionRectanglesResultsFrameCacheable⟩)
      "jR" ! 0 = jexc
      (Jm_save_2__hOO__xMotionRectangles_Long ⟨this, l_motionRectangles, l_frame⟩)
      "jR" ! 0 = jexc
      l_motionRectanglesResultsFrameCacheable ↩ (Jm_get_1__hO__xLong ⟨(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ⟨⟩), l_frame⟩)
      "jR" ! 0 = jexc
      l_motionRectangles ↩ (Jm_getMotionRectangles_0 ⟨l_motionRectanglesResultsFrameCacheable⟩)
      "jR" ! 0 = jexc
      (Jm_save_2__hOO__xMotionRectangles_Long ⟨this, l_motionRectangles, l_frame⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long ← {𝕊 ⟨this, p_motionRectangles, p_frame⟩:
  l_motionRectangles ← 0
  l_frame ← 0
  l_commonStrings ← 0
  l_filePathStringBuffer ← 0
  l_filePathStringBuffer1 ← 0
  l_filePathStringBuffer2 ← 0
  l_filePathStringBuffer3 ← 0
  l_bufferedImageCacheables ← 0
  l_imageComparisonInfo ← 0
  l_originalBufferedImage ← 0
  l_bufferedImageInfo ← 0
  l_poolInterface ← 0
  l_index ← 0
  jfirst_N72842 ← 0
  l_bufferedImageGraphicsArray ← 0
  jfirst_N73243 ← 0
  l_rectangelList ← 0
  l_size ← 0
  l_index2 ← 0
  jfirst_N73481 ← 0
  l_motionRectangle ← 0
  l_rectangle ← 0
  jfirst_N73598 ← 0
  l_imagePersistanceUtil ← 0
  jrval ← 0
  {𝕤
    l_motionRectangles ↩ p_motionRectangles
    l_frame ↩ p_frame
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_filePathStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (ImageOutputData__sget_SAVE_PATH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (LongUtil__s_fillIn_1__hS ⟨(Jm_toString_0 ⟨l_frame⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_adbeef139f086582"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (Jm_getName_0 ⟨l_motionRectangles⟩)⟩)
    "jR" ! 0 = jexc
    l_filePathStringBuffer1 ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer1, (Jm_toString_0 ⟨l_filePathStringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer1, (Jr_str ⟨(Jr_lit ⟨"jls_44302601f945a03b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer1, (Jm_getExtension_0 ⟨(Jgetf_JPG ⟨(MediaDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_filePathStringBuffer2 ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer2, (Jm_toString_0 ⟨l_filePathStringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer2, (Jr_str ⟨(Jr_lit ⟨"jls_8af89a865228bf84"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer2, (Jm_getExtension_0 ⟨(Jgetf_JPG ⟨(MediaDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_filePathStringBuffer3 ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer3, (Jm_toString_0 ⟨l_filePathStringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer3, (Jm_getExtension_0 ⟨(Jgetf_JPG ⟨(MediaDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(MotionRectanglesImageInputOutput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6e00bebded5fb6bc"⟩)⟩), (Jm_toString_0 ⟨l_filePathStringBuffer1⟩)⟩), this, (Jgetf_SAVE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(MotionRectanglesImageInputOutput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9a5a16b7c5cc844c"⟩)⟩), (Jm_toString_0 ⟨l_filePathStringBuffer2⟩)⟩), this, (Jgetf_SAVE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(MotionRectanglesImageInputOutput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9a5a16b7c5cc844c"⟩)⟩), (Jm_toString_0 ⟨l_filePathStringBuffer3⟩)⟩), this, (Jgetf_SAVE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_bufferedImageCacheables ↩ (Jr_newArray ⟨(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_imageComparisonInfo ↩ (Jm_getImageComparisonResult_0 ⟨l_motionRectangles⟩)
    "jR" ! 0 = jexc
    l_originalBufferedImage ↩ (Jr_aget ⟨(Jm_getBufferedImages_0 ⟨l_imageComparisonInfo⟩), 0⟩)
    "jR" ! 0 = jexc
    l_bufferedImageInfo ↩ (BufferedImageInfoFactory__s_getInstance_3__hIIU ⟨(Jgetf_imageWidth ⟨l_imageComparisonInfo⟩), (Jgetf_imageHeight ⟨l_imageComparisonInfo⟩), (Jm_getType_0 ⟨l_originalBufferedImage⟩)⟩)
    "jR" ! 0 = jexc
    l_poolInterface ↩ (BufferedImagePoolSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72842 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72842)) @
    jfirst_N72842 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_bufferedImageCacheables, l_index, (Jm_remove_1__hO__xBufferedImageInfo ⟨l_poolInterface, l_bufferedImageInfo⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72842)) @
            jfirst_N72842 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_setData_1__hU ⟨(Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_bufferedImageCacheables, 0⟩)⟩), (Jm_getData_0 ⟨(Jr_aget ⟨(Jm_getBufferedImages_0 ⟨l_imageComparisonInfo⟩), 1⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setData_1__hU ⟨(Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_bufferedImageCacheables, 1⟩)⟩), (Jm_getData_0 ⟨(Jr_aget ⟨(Jm_getBufferedImages_0 ⟨l_imageComparisonInfo⟩), 1⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES ⟨this⟩) > 1) @
    l_bufferedImageGraphicsArray ↩ 0
    l_bufferedImageGraphicsArray ↩ (Jr_newArray ⟨(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N73243 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73243)) @
    jfirst_N73243 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_bufferedImageGraphicsArray, l_index, (Jm_getGraphics_0 ⟨(Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_bufferedImageCacheables, l_index⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73243)) @
            jfirst_N73243 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_rectangelList ↩ (Jm_getVector_0 ⟨l_motionRectangles⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_rectangelList⟩)
    "jR" ! 0 = jexc
    l_index2 ↩ 0
    jfirst_N73481 ↩ 1
    {𝕤
      l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73481)) @
    jfirst_N73481 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index2 < l_size))) ◶ ⟨0, {𝕤
          l_motionRectangle ↩ (Jm_get_1__hI ⟨l_rectangelList, l_index2⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rectangle ↩ (Jm_getRectangle_0 ⟨l_motionRectangle⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N73598 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N73598)) @
          jfirst_N73598 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
                (Jm_setColor_1__hU ⟨(Jr_aget ⟨l_bufferedImageGraphicsArray, l_index⟩), (Color__sget_ORANGE ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_drawRect_4__hIIII ⟨(Jr_aget ⟨l_bufferedImageGraphicsArray, l_index⟩), (Jgetf_x ⟨l_rectangle⟩), (Jgetf_y ⟨l_rectangle⟩), (Jgetf_width ⟨l_rectangle⟩), (Jgetf_height ⟨l_rectangle⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N73598)) @
                  jfirst_N73598 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73481)) @
            jfirst_N73481 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_imagePersistanceUtil ↩ (ImagePersistanceUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_saveWithImageIO_2__hSU ⟨l_imagePersistanceUtil, (Jm_toString_0 ⟨l_filePathStringBuffer1⟩), (Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_bufferedImageCacheables, 1⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES ⟨this⟩) > 1) @
    (Jm_saveWithImageIO_2__hSU ⟨l_imagePersistanceUtil, (Jm_toString_0 ⟨l_filePathStringBuffer2⟩), (Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_bufferedImageCacheables, 0⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_saveWithImageIO_2__hSU ⟨l_imagePersistanceUtil, (Jm_toString_0 ⟨l_filePathStringBuffer3⟩), (Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_bufferedImageCacheables, 2⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES ⟨this⟩) > 2) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e5f925a0fa3a7bc5", ⟨78, 111, 32, 77, 111, 116, 105, 111, 110, 32, 82, 101, 99, 116, 97, 110, 103, 108, 101, 32, 82, 101, 115, 117, 108, 116, 115, 32, 102, 111, 114, 32, 70, 114, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_adbeef139f086582", ⟨95⟩⟩
Jr_deflit ⟨"jls_44302601f945a03b", ⟨95, 49⟩⟩
Jr_deflit ⟨"jls_8af89a865228bf84", ⟨95, 50⟩⟩
Jr_deflit ⟨"jls_6e00bebded5fb6bc", ⟨77, 111, 116, 105, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 49, 58, 32⟩⟩
Jr_deflit ⟨"jls_9a5a16b7c5cc844c", ⟨77, 111, 116, 105, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 50, 58, 32⟩⟩

