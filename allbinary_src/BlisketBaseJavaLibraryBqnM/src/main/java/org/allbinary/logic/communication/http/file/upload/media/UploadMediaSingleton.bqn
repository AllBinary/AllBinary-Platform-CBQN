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
# jpackage org.allbinary.logic.communication.http.file.upload.media
# jclass UploadMediaSingleton extends Object
# jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
uploadMediaSingleton__sinit ← 0
uploadMediaSingleton__sv_uploadMedia ← 0
UploadMediaSingleton__sget_uploadMedia ← {𝕊 ⟨⟩:
  (UploadMediaSingleton__clinit ⟨⟩)
  uploadMediaSingleton__sv_uploadMedia
}
UploadMediaSingleton__sset_uploadMedia ← {𝕊 ⟨v⟩:
  (UploadMediaSingleton__clinit ⟨⟩)
  uploadMediaSingleton__sv_uploadMedia ↩ v
  v
}
UploadMediaSingleton__clinit ← {𝕊 ⟨⟩:
  (uploadMediaSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    uploadMediaSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UploadMediaSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UploadMediaSingleton__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UploadMediaSingleton__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UploadMediaSingleton__init_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  l_set ← 0
  l_mediaDataNameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70017 ← 0
  l_mediaDataName ← 0
  l_mediaData ← 0
  l_mediaIOUtil ← 0
  l_RESIZABLE_MEDIA ← 0
  l_readerFileTypes ← 0
  jfirst_N70423 ← 0
  l_writerFileTypes ← 0
  jfirst_N70611 ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UploadMediaSingleton__initFields ⟨this⟩)
    (UploadMediaSingleton__uset_readerFileTypesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UploadMediaSingleton__uset_writerFileTypesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (MediaData__s_toHashMap_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_set ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    l_mediaDataNameArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_mediaDataNameArray⟩)
    l_index ↩ 0
    jfirst_N70017 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70017)) @
    jfirst_N70017 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_mediaDataName ↩ (Jr_aget ⟨l_mediaDataNameArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_mediaData ↩ (Jm_get_1__hS ⟨l_hashMap, l_mediaDataName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨(UploadMediaSingleton__uget_readerFileTypesHashMap ⟨this⟩), (Jm_getName_0 ⟨l_mediaData⟩), (Jm_getType_0 ⟨l_mediaData⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70017)) @
            jfirst_N70017 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_mediaIOUtil ↩ (MediaIOUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_RESIZABLE_MEDIA ↩ (Jgetf_RESIZABLE_MEDIA ⟨(MediaTypeData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_readerFileTypes ↩ (Jm_getReaderFormatNames_0 ⟨l_mediaIOUtil⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70423 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70423)) @
    jfirst_N70423 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_readerFileTypes⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_put_2__hSS ⟨(UploadMediaSingleton__uget_readerFileTypesHashMap ⟨this⟩), (Jr_aget ⟨l_readerFileTypes, l_index⟩), l_RESIZABLE_MEDIA⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70423)) @
            jfirst_N70423 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_writerFileTypes ↩ (Jm_getWriterFormatNames_0 ⟨l_mediaIOUtil⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70611 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70611)) @
    jfirst_N70611 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_writerFileTypes⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_put_2__hSS ⟨(UploadMediaSingleton__uget_writerFileTypesHashMap ⟨this⟩), (Jr_aget ⟨l_writerFileTypes, l_index⟩), l_RESIZABLE_MEDIA⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70611)) @
            jfirst_N70611 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b492c38c56a84513"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(UploadMediaSingleton__uget_readerFileTypesHashMap ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_226138538870d124"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(UploadMediaSingleton__uget_writerFileTypesHashMap ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(UploadMediaSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_CONSTRUCTOR ⟨(UploadMediaSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UploadMediaSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UploadMediaSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UploadMediaSingleton, jsize_UploadMediaSingleton⟩)
    (UploadMediaSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UploadMediaSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (UploadMediaSingleton__clinit ⟨⟩)
    {𝕤
      (UploadMediaSingleton__sset_uploadMedia ⟨(UploadMediaSingleton__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((UploadMediaSingleton__sget_uploadMedia ⟨⟩) = 0) @
    (UploadMediaSingleton__sget_uploadMedia ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UploadMediaSingleton__m_isReaderSupported_1__pS ← {𝕊 ⟨this, p_mediaFileType⟩:
  l_mediaFileType ← 0
  l_mediaFileType ↩ p_mediaFileType
  (Jm_containsKey_1__hS ⟨(UploadMediaSingleton__uget_readerFileTypesHashMap ⟨this⟩), l_mediaFileType⟩)
}
UploadMediaSingleton__m_isWriterSupported_1__pS ← {𝕊 ⟨this, p_mediaFileType⟩:
  l_mediaFileType ← 0
  l_mediaFileType ↩ p_mediaFileType
  (Jm_containsKey_1__hS ⟨(UploadMediaSingleton__uget_readerFileTypesHashMap ⟨this⟩), l_mediaFileType⟩)
}
UploadMediaSingleton__m_isSupported_1__pS ← {𝕊 ⟨this, p_mediaFileType⟩:
  l_mediaFileType ← 0
  l_mediaFileType ↩ p_mediaFileType
  ((0 ≠ (Jm_isReaderSupported_1__hS ⟨this, l_mediaFileType⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isWriterSupported_1__hS ⟨this, l_mediaFileType⟩))}⟩ @)
}
UploadMediaSingleton__m_isMedia_2__pSS ← {𝕊 ⟨this, p_mediaFileType, p_aMediaType⟩:
  l_mediaFileType ← 0
  l_aMediaType ← 0
  l_mediaFileType ↩ p_mediaFileType
  l_aMediaType ↩ p_aMediaType
  ((0 ≠ (Jm_isReaderMedia_2__hSS ⟨this, l_mediaFileType, l_aMediaType⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isWriterMedia_2__hSS ⟨this, l_mediaFileType, l_aMediaType⟩))}⟩ @)
}
UploadMediaSingleton__m_isReaderMedia_2__pSS ← {𝕊 ⟨this, p_mediaFileType, p_aMediaType⟩:
  l_mediaFileType ← 0
  l_aMediaType ← 0
  l_mediaFileType ↩ p_mediaFileType
  l_aMediaType ↩ p_aMediaType
  (Jm_isMedia_3__hSSO ⟨this, l_mediaFileType, l_aMediaType, (UploadMediaSingleton__uget_readerFileTypesHashMap ⟨this⟩)⟩)
}
UploadMediaSingleton__m_isWriterMedia_2__pSS ← {𝕊 ⟨this, p_mediaFileType, p_aMediaType⟩:
  l_mediaFileType ← 0
  l_aMediaType ← 0
  l_mediaFileType ↩ p_mediaFileType
  l_aMediaType ↩ p_aMediaType
  (Jm_isMedia_3__hSSO ⟨this, l_mediaFileType, l_aMediaType, (UploadMediaSingleton__uget_writerFileTypesHashMap ⟨this⟩)⟩)
}
UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap ← {𝕊 ⟨this, p_mediaFileType, p_aMediaType, p_hashMap⟩:
  l_mediaFileType ← 0
  l_aMediaType ← 0
  l_hashMap ← 0
  l_mediaType ← 0
  jrval ← 0
  {𝕤
    l_mediaFileType ↩ p_mediaFileType
    l_aMediaType ↩ p_aMediaType
    l_hashMap ↩ p_hashMap
    (0 ≠ (Jm_containsKey_1__hS ⟨l_hashMap, l_mediaFileType⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      l_mediaType ↩ (Jm_get_1__hS ⟨l_hashMap, l_mediaFileType⟩)
      "jR" ! 0 = jexc
      ((Jm_compareTo_1__hS ⟨l_mediaType, l_aMediaType⟩) = 0) ◶ ⟨{𝕤
        0
      }, {𝕤
        1
      }⟩ @
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b492c38c56a84513", ⟨83, 117, 112, 112, 111, 114, 116, 101, 100, 32, 77, 101, 100, 105, 97, 32, 82, 101, 97, 100, 101, 114, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_226138538870d124", ⟨32, 87, 114, 105, 116, 101, 114, 115, 58, 32⟩⟩

