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
# jpackage org.allbinary.logic.io
# jclass BufferedWriterUtil extends Object
# jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
bufferedWriterUtil__sinit ← 0
bufferedWriterUtil__sv_instance ← 0
BufferedWriterUtil__sget_instance ← {𝕊 ⟨⟩:
  (BufferedWriterUtil__clinit ⟨⟩)
  bufferedWriterUtil__sv_instance
}
BufferedWriterUtil__sset_instance ← {𝕊 ⟨v⟩:
  (BufferedWriterUtil__clinit ⟨⟩)
  bufferedWriterUtil__sv_instance ↩ v
  v
}
BufferedWriterUtil__clinit ← {𝕊 ⟨⟩:
  (bufferedWriterUtil__sinit ≠ 0) ◶ ⟨{𝕤
    bufferedWriterUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    bufferedWriterUtil__sv_instance ↩ (BufferedWriterUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BufferedWriterUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BufferedWriterUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BufferedWriterUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BufferedWriterUtil__uset_commonLabels ⟨this, (CommonLabels__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BufferedWriterUtil__uset_REMOVING_OLD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9c94ef180cc17162"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedWriterUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BufferedWriterUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedWriterUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BufferedWriterUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BufferedWriterUtil, jsize_BufferedWriterUtil⟩)
    (BufferedWriterUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedWriterUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BufferedWriterUtil__clinit ⟨⟩)
  (BufferedWriterUtil__sget_instance ⟨⟩)
}
BufferedWriterUtil__m_overwrite_2__pSS ← {𝕊 ⟨this, p_path, p_data⟩:
  l_path ← 0
  l_data ← 0
  l_abFile ← 0
  l_name ← 0
  l_abFileDirectory ← 0
  l_stringBuilder ← 0
  l_result ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_data ↩ p_data
    l_abFile ↩ (AbFile__s_createAbFile_1__hS ⟨l_path⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_exists_0 ⟨l_abFile⟩)) ◶ ⟨{𝕤
      l_name ↩ (Jm_removeNameFromPath_1__hS ⟨(AbPathData__s_getInstance_0 ⟨⟩), l_path⟩)
      "jR" ! 0 = jexc
      l_abFileDirectory ↩ (AbFile__s_createAbFile_1__hS ⟨l_name⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_exists_0 ⟨l_abFileDirectory⟩)) ◶ ⟨{𝕤
        l_stringBuilder ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(BufferedWriterUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuilder, (Jgetf_CREATE ⟨(BufferedWriterUtil__uget_commonStrings ⟨this⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨(BufferedWriterUtil__uget_commonLabels ⟨this⟩)⟩)⟩), l_name⟩)⟩), this, (Jgetf_CREATE ⟨(BufferedWriterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_result ↩ (Jm_mkdirs_0 ⟨l_abFileDirectory⟩)
        "jR" ! 0 = jexc
        (Jm_delete_2__hII ⟨l_stringBuilder, 0, (Jm_length_0 ⟨l_stringBuilder⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(BufferedWriterUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨l_stringBuilder, (Jgetf_RESULT_ ⟨(BufferedWriterUtil__uget_commonLabels ⟨this⟩)⟩)⟩), l_result⟩)⟩), this, (Jgetf_CREATE ⟨(BufferedWriterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
      }⟩ @
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(BufferedWriterUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(BufferedWriterUtil__uget_REMOVING_OLD ⟨this⟩), l_path⟩), this, (Jgetf_CREATE ⟨(BufferedWriterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_delete_0 ⟨l_abFile⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_write_2__hOS__xAbFile_String ⟨this, l_abFile, l_data⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String ← {𝕊 ⟨this, p_abFile, p_data⟩:
  l_abFile ← 0
  l_data ← 0
  l_name ← 0
  l_abFileDirectory ← 0
  l_stringBuilder ← 0
  l_result ← 0
  jrval ← 0
  {𝕤
    l_abFile ↩ p_abFile
    l_data ↩ p_data
    (0 ≠ (Jm_exists_0 ⟨l_abFile⟩)) ◶ ⟨{𝕤
      l_name ↩ (Jm_removeNameFromPath_1__hS ⟨(AbPathData__s_getInstance_0 ⟨⟩), (Jm_getAbsolutePath_0 ⟨l_abFile⟩)⟩)
      "jR" ! 0 = jexc
      l_abFileDirectory ↩ (AbFile__s_createAbFile_1__hS ⟨l_name⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_exists_0 ⟨l_abFileDirectory⟩)) ◶ ⟨{𝕤
        l_stringBuilder ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(BufferedWriterUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuilder, (Jgetf_CREATE ⟨(BufferedWriterUtil__uget_commonStrings ⟨this⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨(BufferedWriterUtil__uget_commonLabels ⟨this⟩)⟩)⟩), l_name⟩)⟩), this, (Jgetf_CREATE ⟨(BufferedWriterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_result ↩ (Jm_mkdirs_0 ⟨l_abFileDirectory⟩)
        "jR" ! 0 = jexc
        (Jm_delete_2__hII ⟨l_stringBuilder, 0, (Jm_length_0 ⟨l_stringBuilder⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(BufferedWriterUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨l_stringBuilder, (Jgetf_RESULT_ ⟨(BufferedWriterUtil__uget_commonLabels ⟨this⟩)⟩)⟩), l_result⟩)⟩), this, (Jgetf_CREATE ⟨(BufferedWriterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
      }⟩ @
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(BufferedWriterUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(BufferedWriterUtil__uget_REMOVING_OLD ⟨this⟩), (Jm_getPath_0 ⟨l_abFile⟩)⟩), this, (Jgetf_CREATE ⟨(BufferedWriterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_delete_0 ⟨l_abFile⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_write_2__hOS__xAbFile_String ⟨this, l_abFile, l_data⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedWriterUtil__m_write_2__pOS__xAbFile_String ← {𝕊 ⟨this, p_abFile, p_data⟩:
  l_abFile ← 0
  l_data ← 0
  l_fileOut ← 0
  jrval ← 0
  {𝕤
    l_abFile ↩ p_abFile
    l_data ↩ p_data
    l_fileOut ↩ (BufferedWriter__new_1 ⟨(FileWriter__new_1 ⟨(AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_abFile⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_write_3__hSII ⟨l_fileOut, l_data, 0, (Jm_length_0 ⟨l_data⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_newLine_0 ⟨l_fileOut⟩)
    "jR" ! 0 = jexc
    (Jm_flush_0 ⟨l_fileOut⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9c94ef180cc17162", ⟨82, 101, 109, 111, 118, 101, 32, 111, 108, 100, 32, 102, 111, 114, 32, 111, 118, 101, 114, 119, 114, 105, 116, 105, 110, 103, 58, 32⟩⟩

