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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileItem extends Object implements FileItem
# jfield AbFileItem logUtil commonStrings name fieldName byteArray
abFileItem__sinit ← 0
AbFileItem__clinit ← {𝕊 ⟨⟩:
  (abFileItem__sinit ≠ 0) ◶ ⟨{𝕤
    abFileItem__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFileItem__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbFileItem__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbFileItem__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileItem__init_3 ← {𝕊 ⟨this, p_name, p_fieldName, p_byteArray⟩:
  l_name ← 0
  l_fieldName ← 0
  l_byteArray ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_fieldName ↩ p_fieldName
    l_byteArray ↩ p_byteArray
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbFileItem__initFields ⟨this⟩)
    (AbFileItem__uset_name ⟨this, l_name⟩)
    (AbFileItem__uset_fieldName ⟨this, l_fieldName⟩)
    (AbFileItem__uset_byteArray ⟨this, l_byteArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileItem__new_3 ← {𝕊 ⟨p_name, p_fieldName, p_byteArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFileItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFileItem, jsize_AbFileItem⟩)
    (AbFileItem__init_3 ⟨this, p_name, p_fieldName, p_byteArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileItem__m_getInputStream_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(IOException__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AbFileItem__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileItem__m_getContentType_0 ← {𝕊 ⟨this⟩:
  0
}
AbFileItem__m_getName_0 ← {𝕊 ⟨this⟩:
  (AbFileItem__uget_name ⟨this⟩)
}
AbFileItem__m_isInMemory_0 ← {𝕊 ⟨this⟩:
  1
}
AbFileItem__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jr_alen ⟨(AbFileItem__uget_byteArray ⟨this⟩)⟩)
}
AbFileItem__m_get_0 ← {𝕊 ⟨this⟩:
  (AbFileItem__uget_byteArray ⟨this⟩)
}
AbFileItem__m_getString_1__pS ← {𝕊 ⟨this, p_encoding⟩:
  l_encoding ← 0
  l_encoding ↩ p_encoding
  (Jr_newString1 ⟨(AbFileItem__uget_byteArray ⟨this⟩)⟩)
}
AbFileItem__m_getString_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_getString_1__hA ⟨(FileItemUtil__s_getInstance_0 ⟨⟩), (AbFileItem__uget_byteArray ⟨this⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(AbFileItem__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AbFileItem__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_370646b7eab26467"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileItem__m_write_1__pO__xFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AbFileItem__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileItem__m_write_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AbFileItem__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileItem__m_delete_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ForcedLogUtil__s_log_2__hSS ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AbFileItem__uget_commonStrings ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileItem__m_getFieldName_0 ← {𝕊 ⟨this⟩:
  (AbFileItem__uget_fieldName ⟨this⟩)
}
AbFileItem__m_setFieldName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (AbFileItem__uset_fieldName ⟨this, l_name⟩)
  0
}
AbFileItem__m_isFormField_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (AbFileItem__uget_fieldName ⟨this⟩)⟩)) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
AbFileItem__m_setFormField_1__pZ ← {𝕊 ⟨this, p_state⟩:
  l_state ← 0
  l_state ↩ p_state
  0
}
AbFileItem__m_getOutputStream_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(IOException__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AbFileItem__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileItem__m_getHeaders_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AbFileItem__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileItem__m_setHeaders_1__pO__xFileItemHeaders ← {𝕊 ⟨this, p_fih⟩:
  l_fih ← 0
  jrval ← 0
  {𝕤
    l_fih ↩ p_fih
    (Jthrow ⟨(RuntimeException__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AbFileItem__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_370646b7eab26467", ⟨103, 101, 116, 83, 116, 114, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_ca18c6b7ff7e0bf2", ⟨100, 101, 108, 101, 116, 101, 40, 41⟩⟩

