# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass MediaUtil extends Object
# jfield MediaUtil logUtil
mediaUtil__sinit ← 0
mediaUtil__sv_instance ← 0
MediaUtil__sget_instance ← {𝕊 ⟨⟩:
  (MediaUtil__clinit ⟨⟩)
  mediaUtil__sv_instance
}
MediaUtil__sset_instance ← {𝕊 ⟨v⟩:
  (MediaUtil__clinit ⟨⟩)
  mediaUtil__sv_instance ↩ v
  v
}
MediaUtil__clinit ← {𝕊 ⟨⟩:
  (mediaUtil__sinit ≠ 0) ◶ ⟨{𝕤
    mediaUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mediaUtil__sv_instance ↩ (MediaUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MediaUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MediaUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MediaUtil__clinit ⟨⟩)
  (MediaUtil__sget_instance ⟨⟩)
}
MediaUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MediaUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MediaUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MediaUtil, jsize_MediaUtil⟩)
    (MediaUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int ← {𝕊 ⟨this, p_originalImageFile, p_newImageFileName, p_category, p_mediaData, p_newWidth, p_newHeight⟩:
  l_originalImageFile ← 0
  l_newImageFileName ← 0
  l_category ← 0
  l_mediaData ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  l_bufferedImage ← 0
  l_hashMap ← 0
  l_imageFile ← 0
  l_imageUtil ← 0
  l_newBufferedImage ← 0
  l_isWritten ← 0
  l_commonLabels ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_originalImageFile ↩ p_originalImageFile
    l_newImageFileName ↩ p_newImageFileName
    l_category ↩ p_category
    l_mediaData ↩ p_mediaData
    l_newWidth ↩ p_newWidth
    l_newHeight ↩ p_newHeight
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_24096260fa1f6272"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((l_originalImageFile = 0) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isFile_0 ⟨l_originalImageFile⟩)⟩))}, 1⟩ @) @
    l_bufferedImage ↩ (ImageIOUtil__s_read_1__hO__xAbFile ⟨l_originalImageFile⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cc6d85993058eb9e"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_bufferedImage = 0) @
    {𝕤
      l_hashMap ↩ (Jm_getImageBufferPropertyHashMap_1__hO__xBufferedImage ⟨this, l_bufferedImage⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(MediaUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3c67b031b5c09b9b"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_279110aa7d2b9eca"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_imageFile ↩ (AbFile__s_createAbFile_1__hS ⟨(Jr_concat ⟨l_category, l_newImageFileName⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_createNewFile_0 ⟨l_imageFile⟩)
    "jR" ! 0 = jexc
    l_imageUtil ↩ (ImageUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_newBufferedImage ↩ (Jm_createBufferedImageForSave_3__hOII__xBufferedImage_int_int ⟨l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight⟩)
    "jR" ! 0 = jexc
    l_isWritten ↩ (ImageIOUtil__s_write_3__hOSO__xRenderedImage_String_AbFile ⟨l_newBufferedImage, (Jm_getName_0 ⟨l_mediaData⟩), l_imageFile⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bd26e003c597809b"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨l_isWritten⟩)) @
    {𝕤
      l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f42677e1f43021f7"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_originalImageFile⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a858a5606828c9d7"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_newImageFileName⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1cbda18acf1da626"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_category⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a72d61986d04918b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_mediaData⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ffc2d7efecd84080"⟩)⟩)⟩), (Jgetf_WIDTH_LABEL ⟨l_commonLabels⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_newWidth⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ffc2d7efecd84080"⟩)⟩)⟩), (Jgetf_HEIGHT_LABEL ⟨l_commonLabels⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_newHeight⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ed23e91dc22156ce"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendlong_1__hI ⟨l_stringBuffer, (Jm_length_0 ⟨l_originalImageFile⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2f44ca0ae1ca9a88"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendlong_1__hI ⟨l_stringBuffer, (Jm_length_0 ⟨l_imageFile⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(MediaUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_279110aa7d2b9eca"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaUtil__s_getImageBufferPropertyHashMap_1__pO ← {𝕊 ⟨p_bufferedImage⟩:
  l_bufferedImage ← 0
  l_hashMap ← 0
  l_propertyStringArray ← 0
  l_index ← 0
  jfirst_N73765 ← 0
  l_propertyObject ← 0
  jrval ← 0
  {𝕤
    (MediaUtil__clinit ⟨⟩)
    l_bufferedImage ↩ p_bufferedImage
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_propertyStringArray ↩ (Jm_getPropertyNames_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_index ↩ 0
      jfirst_N73765 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N73765)) @
      jfirst_N73765 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_propertyStringArray⟩)⟩))) ◶ ⟨0, {𝕤
            l_propertyObject ↩ (Jm_getProperty_1__hS ⟨l_bufferedImage, (Jr_aget ⟨l_propertyStringArray, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_2__hSS ⟨l_hashMap, (Jr_aget ⟨l_propertyStringArray, l_index⟩), (Jm_toString_0 ⟨l_propertyObject⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N73765)) @
              jfirst_N73765 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(l_propertyStringArray ≠ 0) @
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_24096260fa1f6272", ⟨79, 114, 105, 103, 105, 110, 97, 108, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 46⟩⟩
Jr_deflit ⟨"jls_cc6d85993058eb9e", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 73, 109, 97, 103, 101, 82, 101, 97, 100, 101, 114, 32, 102, 111, 114, 32, 116, 104, 105, 115, 32, 102, 105, 108, 101, 46⟩⟩
Jr_deflit ⟨"jls_3c67b031b5c09b9b", ⟨73, 109, 97, 103, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_279110aa7d2b9eca", ⟨115, 97, 118, 101, 73, 109, 97, 103, 101, 70, 105, 108, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_bd26e003c597809b", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 119, 114, 105, 116, 101, 46⟩⟩
Jr_deflit ⟨"jls_f42677e1f43021f7", ⟨71, 101, 116, 32, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_a858a5606828c9d7", ⟨10, 78, 101, 119, 73, 109, 97, 103, 101, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1cbda18acf1da626", ⟨10, 67, 97, 116, 101, 103, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_a72d61986d04918b", ⟨10, 83, 97, 118, 101, 32, 70, 105, 108, 101, 32, 84, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ffc2d7efecd84080", ⟨10, 78, 101, 119⟩⟩
Jr_deflit ⟨"jls_ed23e91dc22156ce", ⟨10, 70, 105, 108, 101, 32, 76, 101, 110, 103, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_2f44ca0ae1ca9a88", ⟨10, 78, 101, 119, 32, 70, 105, 108, 101, 32, 76, 101, 110, 103, 116, 104, 58, 32⟩⟩

