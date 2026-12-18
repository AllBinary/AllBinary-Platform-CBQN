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
# jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
# jfield ComparisonImageInputOutput logUtil
comparisonImageInputOutput__sinit ← 0
comparisonImageInputOutput__sv_ROOT_NAME ← 0
ComparisonImageInputOutput__sget_ROOT_NAME ← {𝕊 ⟨⟩:
  (ComparisonImageInputOutput__clinit ⟨⟩)
  comparisonImageInputOutput__sv_ROOT_NAME
}
ComparisonImageInputOutput__sset_ROOT_NAME ← {𝕊 ⟨v⟩:
  (ComparisonImageInputOutput__clinit ⟨⟩)
  comparisonImageInputOutput__sv_ROOT_NAME ↩ v
  v
}
ComparisonImageInputOutput__clinit ← {𝕊 ⟨⟩:
  (comparisonImageInputOutput__sinit ≠ 0) ◶ ⟨{𝕤
    comparisonImageInputOutput__sinit ↩ 1
    (Object__clinit ⟨⟩)
    comparisonImageInputOutput__sv_ROOT_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7174b3a5dd4abb22"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ComparisonImageInputOutput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ComparisonImageInputOutput__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ComparisonImageInputOutput__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ComparisonImageInputOutput__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ComparisonImageInputOutput__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ComparisonImageInputOutput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput⟩)
    (ComparisonImageInputOutput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ComparisonImageInputOutput__m_save_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_commonStrings ← 0
  l_imageComparisonResultFrameCacheable ← 0
  l_imageComparisonResult ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (l_frame > 0) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(ComparisonImageInputOutput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c0a45b52d6ae7733"⟩)⟩), (Jr_strOf ⟨l_frame⟩)⟩), this, (Jgetf_SAVE ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_imageComparisonResultFrameCacheable ↩ (Jm_get_1__hO__xLong ⟨(ImageComparisonResultCacheSingleton__s_getInstance_0 ⟨⟩), l_frame⟩)
      "jR" ! 0 = jexc
      (l_imageComparisonResultFrameCacheable ≠ 0) ◶ ⟨{𝕤
        (Jm_putF_3__hSOS ⟨(ComparisonImageInputOutput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3dba5c0205876872"⟩)⟩), (Jr_strOf ⟨l_frame⟩)⟩), this, (Jgetf_SAVE ⟨l_commonStrings⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_imageComparisonResult ↩ (Jm_getImageComparisonResult_0 ⟨l_imageComparisonResultFrameCacheable⟩)
        "jR" ! 0 = jexc
        (Jm_save_2__hOU ⟨this, l_imageComparisonResult, (Jm_getFrame_0 ⟨l_imageComparisonResultFrameCacheable⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long ← {𝕊 ⟨this, p_imageComparisonResult, p_frame⟩:
  l_imageComparisonResult ← 0
  l_frame ← 0
  l_commonStrings ← 0
  l_filePathStringBuffer ← 0
  l_filePathStringBuffer1 ← 0
  l_filePath1 ← 0
  l_filePathStringBuffer2 ← 0
  l_filePath2 ← 0
  l_bufferedImageCacheables ← 0
  l_bufferedImageArray ← 0
  l_imagePersistanceUtil ← 0
  jrval ← 0
  {𝕤
    l_imageComparisonResult ↩ p_imageComparisonResult
    l_frame ↩ p_frame
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_filePathStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (ImageOutputData__sget_SAVE_PATH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (LongUtil__s_fillIn_1__hS ⟨(Jm_toString_0 ⟨l_frame⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (ComparisonImageInputOutput__sget_ROOT_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_filePathStringBuffer1 ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer1, (Jm_toString_0 ⟨l_filePathStringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer1, (Jr_str ⟨(Jr_lit ⟨"jls_44302601f945a03b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer1, (Jm_getExtension_0 ⟨(Jgetf_JPG ⟨(MediaDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_filePath1 ↩ (Jm_toString_0 ⟨l_filePathStringBuffer1⟩)
    "jR" ! 0 = jexc
    l_filePathStringBuffer2 ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer2, (Jm_toString_0 ⟨l_filePathStringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer2, (Jr_str ⟨(Jr_lit ⟨"jls_8af89a865228bf84"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer2, (Jm_getExtension_0 ⟨(Jgetf_JPG ⟨(MediaDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_filePath2 ↩ (Jm_toString_0 ⟨l_filePathStringBuffer2⟩)
    "jR" ! 0 = jexc
    l_bufferedImageCacheables ↩ (ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO__xImageComparisonResult ⟨l_imageComparisonResult⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ComparisonImageInputOutput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_287a6874b0c6a7d4"⟩)⟩), l_filePath1⟩), this, (Jgetf_SAVE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ComparisonImageInputOutput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7186147dfa0ec89d"⟩)⟩), l_filePath2⟩), this, (Jgetf_SAVE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_bufferedImageArray ↩ (Jr_newArray ⟨2⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_bufferedImageArray, 0, (Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_bufferedImageCacheables, 0⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_bufferedImageArray, 1, (Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_bufferedImageCacheables, 1⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_imagePersistanceUtil ↩ (ImagePersistanceUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_saveWithImageIO_2__hSO ⟨l_imagePersistanceUtil, l_filePath1, (Jr_aget ⟨l_bufferedImageArray, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_saveWithImageIO_2__hSO ⟨l_imagePersistanceUtil, l_filePath2, (Jr_aget ⟨l_bufferedImageArray, 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7174b3a5dd4abb22", ⟨95, 67, 104, 97, 110, 103, 101, 100, 95⟩⟩
Jr_deflit ⟨"jls_3dba5c0205876872", ⟨67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 115, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 79, 117, 116, 112, 117, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_c0a45b52d6ae7733", ⟨78, 111, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 115, 58, 32, 102, 111, 114, 32, 102, 105, 114, 115, 116, 32, 102, 114, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_44302601f945a03b", ⟨95, 49⟩⟩
Jr_deflit ⟨"jls_8af89a865228bf84", ⟨95, 50⟩⟩
Jr_deflit ⟨"jls_287a6874b0c6a7d4", ⟨67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 49, 58, 32⟩⟩
Jr_deflit ⟨"jls_7186147dfa0ec89d", ⟨67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 50, 58, 32⟩⟩

