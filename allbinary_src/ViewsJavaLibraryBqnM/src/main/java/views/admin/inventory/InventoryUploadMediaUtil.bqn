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
# jpackage views.admin.inventory
# jclass InventoryUploadMediaUtil extends Object
# jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
inventoryUploadMediaUtil__sinit ← 0
InventoryUploadMediaUtil__clinit ← {𝕊 ⟨⟩:
  (inventoryUploadMediaUtil__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryUploadMediaUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryUploadMediaUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InventoryUploadMediaUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventoryUploadMediaUtil__uset_mediaUtil ⟨this, (MediaUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventoryUploadMediaUtil__uset_LARGEWIDTH ⟨this, 1024⟩)
    "jR" ! 0 = jexc
    (InventoryUploadMediaUtil__uset_LARGEHEIGHT ⟨this, 1024⟩)
    "jR" ! 0 = jexc
    (InventoryUploadMediaUtil__uset_MEDIUMWIDTH ⟨this, 256⟩)
    "jR" ! 0 = jexc
    (InventoryUploadMediaUtil__uset_MEDIUMHEIGHT ⟨this, 256⟩)
    "jR" ! 0 = jexc
    (InventoryUploadMediaUtil__uset_SMALLWIDTH ⟨this, 128⟩)
    "jR" ! 0 = jexc
    (InventoryUploadMediaUtil__uset_SMALLHEIGHT ⟨this, 128⟩)
    "jR" ! 0 = jexc
    (InventoryUploadMediaUtil__uset_SMALL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_695d185c9f44f344"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InventoryUploadMediaUtil__uset_MEDIUM ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_449c583ed6c975be"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InventoryUploadMediaUtil__uset_LARGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_95eb574b1628b263"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryUploadMediaUtil__init_2 ← {𝕊 ⟨this, p_storeFrontInterface, p_itemInterface⟩:
  l_storeFrontInterface ← 0
  l_itemInterface ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    l_itemInterface ↩ p_itemInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventoryUploadMediaUtil__initFields ⟨this⟩)
    (InventoryUploadMediaUtil__uset_storeFrontInterface ⟨this, l_storeFrontInterface⟩)
    (InventoryUploadMediaUtil__uset_itemInterface ⟨this, l_itemInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryUploadMediaUtil__new_2 ← {𝕊 ⟨p_storeFrontInterface, p_itemInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryUploadMediaUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil⟩)
    (InventoryUploadMediaUtil__init_2 ⟨this, p_storeFrontInterface, p_itemInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData ← {𝕊 ⟨this, p_byteArray, p_fileName, p_mediaData⟩:
  l_byteArray ← 0
  l_fileName ← 0
  l_mediaData ← 0
  l_fileUtil ← 0
  l_stringBuffer ← 0
  l_fullPath ← 0
  l_imageDirectoryFile ← 0
  l_originalImageFile ← 0
  l_uploadMedia ← 0
  l_isMediaSupported ← 0
  l_defaultMediaData ← 0
  l_isMediaResizable ← 0
  l_isConvertable ← 0
  l_smallImageFile ← 0
  l_mediumImageFile ← 0
  l_largeImageFile ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_byteArray ↩ p_byteArray
    l_fileName ↩ p_fileName
    l_mediaData ↩ p_mediaData
    {𝕤
      (Jm_putF_3__hSOS ⟨(InventoryUploadMediaUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1d4c6b0c54bfb35f"⟩)⟩), l_fileName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fc65233d94543aa8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0ff2c2928b05618e"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_fileName⟩)) @
    l_fileUtil ↩ (FileUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCurrentHostNamePath_0 ⟨(InventoryUploadMediaUtil__uget_storeFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCategory_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_fullPath ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    l_imageDirectoryFile ↩ (AbFile__s_createAbFile_1__hS ⟨l_fullPath⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_96989367cc798f79"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isDirectory_0 ⟨l_imageDirectoryFile⟩)⟩)) @
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_fullPath⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_fileName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_mediaData⟩)⟩)
    "jR" ! 0 = jexc
    l_originalImageFile ↩ (AbFile__s_createAbFile_1__hS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(InventoryUploadMediaUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ce0d05e0a5d1d6ae"⟩)⟩), (Jr_strOf ⟨l_originalImageFile⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fc65233d94543aa8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_createNewFile_0 ⟨l_originalImageFile⟩)
    "jR" ! 0 = jexc
    (Jm_write_2__hOO__xByteArrayInputStream_AbFile ⟨l_fileUtil, (ByteArrayInputStream__new_1 ⟨l_byteArray⟩), l_originalImageFile⟩)
    "jR" ! 0 = jexc
    l_uploadMedia ↩ (UploadMediaSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_isMediaSupported ↩ ((0 ≠ (Jm_isWriterSupported_1__hS ⟨l_uploadMedia, (Jm_getName_0 ⟨l_mediaData⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isReaderSupported_1__hS ⟨l_uploadMedia, (Jm_getName_0 ⟨l_mediaData⟩)⟩))}, 1⟩ @)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d39239e4d8da318c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_mediaData⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_88bb883bfd49f71f"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendboolean_1__hZ ⟨l_stringBuffer, l_isMediaSupported⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(InventoryUploadMediaUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fc65233d94543aa8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_defaultMediaData ↩ (MediaData__s_getDefault_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setFileNames_1__hS ⟨this, l_fileName⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_isMediaResizable ↩ (Jm_isWriterMedia_2__hSS ⟨l_uploadMedia, (Jm_getName_0 ⟨l_mediaData⟩), (Jgetf_RESIZABLE_MEDIA ⟨(MediaTypeData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_31dba184625a90d1"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_mediaData⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b57a722940defde8"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isSupported_1__hS ⟨l_uploadMedia, (Jm_getName_0 ⟨l_mediaData⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e5343418e971ae66"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendboolean_1__hZ ⟨l_stringBuffer, l_isMediaResizable⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(InventoryUploadMediaUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fc65233d94543aa8"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (0 ≠ l_isMediaResizable) ◶ ⟨{𝕤
        l_isConvertable ↩ (Jm_isConvertableTo_1__hO__xMediaData ⟨l_mediaData, l_defaultMediaData⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_763ae65e995f2b45"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_defaultMediaData⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_db17f08f6315191f"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_mediaData⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_77dd1ba382fc7bb0"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendboolean_1__hZ ⟨l_stringBuffer, l_isConvertable⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(InventoryUploadMediaUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fc65233d94543aa8"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (0 ≠ l_isConvertable) ◶ ⟨{𝕤
          l_smallImageFile ↩ (AbFile__s_createAbFile_1__hS ⟨(Jm_getSmallImage_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_createNewFile_0 ⟨l_smallImageFile⟩)
          "jR" ! 0 = jexc
          (Jm_write_2__hOO__xByteArrayInputStream_AbFile ⟨l_fileUtil, (ByteArrayInputStream__new_1 ⟨l_byteArray⟩), l_smallImageFile⟩)
          "jR" ! 0 = jexc
          l_mediumImageFile ↩ (AbFile__s_createAbFile_1__hS ⟨(Jm_getMediumImage_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_createNewFile_0 ⟨l_smallImageFile⟩)
          "jR" ! 0 = jexc
          (Jm_write_2__hOO__xByteArrayInputStream_AbFile ⟨l_fileUtil, (ByteArrayInputStream__new_1 ⟨l_byteArray⟩), l_mediumImageFile⟩)
          "jR" ! 0 = jexc
          l_largeImageFile ↩ (AbFile__s_createAbFile_1__hS ⟨(Jm_getSmallImage_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_createNewFile_0 ⟨l_largeImageFile⟩)
          "jR" ! 0 = jexc
          (Jm_write_2__hOO__xByteArrayInputStream_AbFile ⟨l_fileUtil, (ByteArrayInputStream__new_1 ⟨l_byteArray⟩), l_largeImageFile⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(InventoryUploadMediaUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cf2e7a78bdfc5b27"⟩)⟩), (Jm_getSmallImage_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fc65233d94543aa8"⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int ⟨(InventoryUploadMediaUtil__uget_mediaUtil ⟨this⟩), l_originalImageFile, (Jm_getSmallImage_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩), l_fullPath, l_defaultMediaData, (InventoryUploadMediaUtil__uget_SMALLWIDTH ⟨this⟩), (InventoryUploadMediaUtil__uget_SMALLHEIGHT ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int ⟨(InventoryUploadMediaUtil__uget_mediaUtil ⟨this⟩), l_originalImageFile, (Jm_getMediumImage_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩), l_fullPath, l_defaultMediaData, (InventoryUploadMediaUtil__uget_MEDIUMWIDTH ⟨this⟩), (InventoryUploadMediaUtil__uget_MEDIUMHEIGHT ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int ⟨(InventoryUploadMediaUtil__uget_mediaUtil ⟨this⟩), l_originalImageFile, (Jm_getLargeImage_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩), l_fullPath, l_defaultMediaData, (InventoryUploadMediaUtil__uget_LARGEWIDTH ⟨this⟩), (InventoryUploadMediaUtil__uget_LARGEHEIGHT ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        {𝕤
          (Jm_putF_3__hSOS ⟨(InventoryUploadMediaUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cf2e7a78bdfc5b27"⟩)⟩), (Jm_getSmallImage_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fc65233d94543aa8"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (Jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int ⟨(InventoryUploadMediaUtil__uget_mediaUtil ⟨this⟩), l_originalImageFile, (Jm_getSmallImage_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩), l_fullPath, l_mediaData, (InventoryUploadMediaUtil__uget_SMALLWIDTH ⟨this⟩), (InventoryUploadMediaUtil__uget_SMALLHEIGHT ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int ⟨(InventoryUploadMediaUtil__uget_mediaUtil ⟨this⟩), l_originalImageFile, (Jm_getMediumImage_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩), l_fullPath, l_mediaData, (InventoryUploadMediaUtil__uget_MEDIUMWIDTH ⟨this⟩), (InventoryUploadMediaUtil__uget_MEDIUMHEIGHT ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int ⟨(InventoryUploadMediaUtil__uget_mediaUtil ⟨this⟩), l_originalImageFile, (Jm_getLargeImage_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩), l_fullPath, l_mediaData, (InventoryUploadMediaUtil__uget_LARGEWIDTH ⟨this⟩), (InventoryUploadMediaUtil__uget_LARGEHEIGHT ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(0 ≠ l_isMediaSupported) @
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(InventoryUploadMediaUtil__uget_logUtil ⟨this⟩), (Jgetf_END ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fc65233d94543aa8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryUploadMediaUtil__m_setFileNames_1__pS ← {𝕊 ⟨this, p_fileName⟩:
  l_fileName ← 0
  l_stringBuffer ← 0
  l_END ← 0
  l_newImageFileName ← 0
  jrval ← 0
  {𝕤
    l_fileName ↩ p_fileName
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getId_0 ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(MediaData__s_getDefault_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_END ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_fileName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InventoryUploadMediaUtil__uget_SMALL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_END⟩)
    "jR" ! 0 = jexc
    l_newImageFileName ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    (Jm_setSmallImage_1__hS ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩), l_newImageFileName⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_fileName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InventoryUploadMediaUtil__uget_MEDIUM ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_END⟩)
    "jR" ! 0 = jexc
    l_newImageFileName ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    (Jm_setMediumImage_1__hS ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩), l_newImageFileName⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_fileName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InventoryUploadMediaUtil__uget_LARGE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_END⟩)
    "jR" ! 0 = jexc
    l_newImageFileName ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    (Jm_setLargeImage_1__hS ⟨(InventoryUploadMediaUtil__uget_itemInterface ⟨this⟩), l_newImageFileName⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_695d185c9f44f344", ⟨83, 109, 97, 108, 108⟩⟩
Jr_deflit ⟨"jls_449c583ed6c975be", ⟨77, 101, 100, 105, 117, 109⟩⟩
Jr_deflit ⟨"jls_95eb574b1628b263", ⟨76, 97, 114, 103, 101⟩⟩
Jr_deflit ⟨"jls_1d4c6b0c54bfb35f", ⟨83, 116, 97, 114, 116, 32, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_fc65233d94543aa8", ⟨115, 97, 118, 101, 70, 105, 108, 101, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_0ff2c2928b05618e", ⟨73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 87, 97, 115, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_96989367cc798f79", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 102, 105, 108, 101, 32, 116, 111, 32, 110, 111, 110, 32, 101, 120, 105, 115, 116, 97, 110, 116, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_ce0d05e0a5d1d6ae", ⟨83, 97, 118, 105, 110, 103, 32, 79, 114, 105, 103, 105, 110, 97, 108, 32, 73, 109, 97, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_d39239e4d8da318c", ⟨73, 115, 32, 73, 109, 97, 103, 101, 32, 84, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_88bb883bfd49f71f", ⟨32, 115, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_31dba184625a90d1", ⟨73, 115, 32⟩⟩
Jr_deflit ⟨"jls_b57a722940defde8", ⟨32, 73, 109, 97, 103, 101, 32, 82, 101, 115, 105, 122, 101, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58⟩⟩
Jr_deflit ⟨"jls_e5343418e971ae66", ⟨32, 87, 114, 105, 116, 101, 114, 77, 101, 100, 105, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_cf2e7a78bdfc5b27", ⟨83, 97, 118, 105, 110, 103, 32, 83, 109, 97, 108, 108, 32, 73, 109, 97, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_763ae65e995f2b45", ⟨67, 111, 110, 118, 101, 114, 116, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_db17f08f6315191f", ⟨32, 105, 110, 116, 111, 32⟩⟩
Jr_deflit ⟨"jls_77dd1ba382fc7bb0", ⟨32, 105, 102, 32, 67, 111, 110, 118, 101, 114, 116, 97, 98, 108, 101, 32, 105, 115, 32, 105, 116, 58, 32⟩⟩

