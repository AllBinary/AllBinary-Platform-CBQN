# Generated Code Do Not Modify
# jpackage org.apache.commons.fileupload
# jclass FileItemUtil extends Object
# jfield FileItemUtil logUtil DEFAULT_CHARSET
fileItemUtil__sinit ← 0
fileItemUtil__sv_instance ← 0
FileItemUtil__sget_instance ← {𝕊 ⟨⟩:
  (FileItemUtil__clinit ⟨⟩)
  fileItemUtil__sv_instance
}
FileItemUtil__sset_instance ← {𝕊 ⟨v⟩:
  (FileItemUtil__clinit ⟨⟩)
  fileItemUtil__sv_instance ↩ v
  v
}
FileItemUtil__clinit ← {𝕊 ⟨⟩:
  (fileItemUtil__sinit ≠ 0) ◶ ⟨{𝕤
    fileItemUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileItemUtil__sv_instance ↩ (FileItemUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileItemUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FileItemUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FileItemUtil__uset_DEFAULT_CHARSET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d73b78b716ef63ad"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileItemUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileItemUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileItemUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileItemUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileItemUtil, jsize_FileItemUtil⟩)
    (FileItemUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileItemUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FileItemUtil__clinit ⟨⟩)
  (FileItemUtil__sget_instance ⟨⟩)
}
FileItemUtil__m_getString_1__pA__xbyteA ← {𝕊 ⟨this, p_byteArray⟩:
  l_byteArray ← 0
  l_byteArray ↩ p_byteArray
  (Jr_newString1 ⟨l_byteArray⟩)
}
FileItemUtil__m_getString_1__pO__xFileItemStream ← {𝕊 ⟨this, p_fileItem⟩:
  l_fileItem ← 0
  l_fileItem ↩ p_fileItem
  (Jr_newString1 ⟨(Jm_getBytes_1__hO__xFileItemStream ⟨this, l_fileItem⟩)⟩)
}
FileItemUtil__m_getBytes_1__pO__xFileItemStream ← {𝕊 ⟨this, p_fileItem⟩:
  l_fileItem ← 0
  l_streamUtil ← 0
  l_inputStream ← 0
  l_outputStream ← 0
  l_stringBuffer ← 0
  jsave_N70239 ← 0
  jrval ← 0
  {𝕤
    l_fileItem ↩ p_fileItem
    l_streamUtil ↩ (StreamUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_inputStream ↩ 0
    l_outputStream ↩ 0
    l_inputStream ↩ (Jm_openStream_0 ⟨l_fileItem⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isFormField_0 ⟨l_fileItem⟩)) ◶ ⟨{𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_79cdb9211fbf011b"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getFieldName_0 ⟨l_fileItem⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_88b69ea2537b6254"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_fileItem⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(FileItemUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ebd2f01f4a55a3c0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_putF_3__hSOS ⟨(FileItemUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_370cf8a8d7843638"⟩)⟩), (Jr_strOf ⟨(Jm_getFieldName_0 ⟨l_fileItem⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ebd2f01f4a55a3c0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_outputStream ↩ (Jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA ⟨l_streamUtil, l_inputStream, l_outputStream, (Jr_newArray ⟨16384⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toByteArray_0 ⟨l_outputStream⟩)
          "jR" ! 0
          "jB" ! 0
            l_inputStream ↩ (Jm_openStream_0 ⟨l_fileItem⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N70239 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xByteArrayOutputStream ⟨l_streamUtil, l_outputStream⟩)
    "jR" ! 0 = jexc
    (Jm_close_1__hO__xInputStream ⟨l_streamUtil, l_inputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N70239
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileItemUtil__m_write_2__pOO__xFileItem_AbFile ← {𝕊 ⟨this, p_fileItem, p_file⟩:
  l_fileItem ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    l_fileItem ↩ p_fileItem
    l_file ↩ p_file
    (Jm_write_1__hU ⟨l_fileItem, (AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_file⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d73b78b716ef63ad", ⟨73, 83, 79, 45, 56, 56, 53, 57, 45, 49⟩⟩
Jr_deflit ⟨"jls_370cf8a8d7843638", ⟨70, 105, 108, 101, 73, 116, 101, 109, 83, 116, 114, 101, 97, 109, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ebd2f01f4a55a3c0", ⟨119, 114, 105, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_79cdb9211fbf011b", ⟨85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_88b69ea2537b6254", ⟨32, 110, 97, 109, 101, 32, 61, 32⟩⟩

