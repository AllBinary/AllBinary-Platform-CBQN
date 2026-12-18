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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration logUtil registrationCode NAME FILE
registrationConfiguration__sinit ← 0
registrationConfiguration__sv_SINGLETON ← 0
RegistrationConfiguration__sget_SINGLETON ← {𝕊 ⟨⟩:
  (RegistrationConfiguration__clinit ⟨⟩)
  registrationConfiguration__sv_SINGLETON
}
RegistrationConfiguration__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (RegistrationConfiguration__clinit ⟨⟩)
  registrationConfiguration__sv_SINGLETON ↩ v
  v
}
RegistrationConfiguration__clinit ← {𝕊 ⟨⟩:
  (registrationConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    registrationConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    registrationConfiguration__sv_SINGLETON ↩ (RegistrationConfiguration__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RegistrationConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RegistrationConfiguration__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RegistrationConfiguration__uset_registrationCode ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e3d0619ab103ed40"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RegistrationConfiguration__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_48e3c415f337daf3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RegistrationConfiguration__uset_FILE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_40526baecd7780ee"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RegistrationConfiguration__init_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RegistrationConfiguration__initFields ⟨this⟩)
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (Jm_isFile_1__hS ⟨(FileFactory__s_getInstance_0 ⟨⟩), (RegistrationConfiguration__uget_FILE ⟨this⟩)⟩)) ◶ ⟨{𝕤
            (Jm_write_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_read_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(RegistrationConfiguration__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RegistrationConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RegistrationConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RegistrationConfiguration, jsize_RegistrationConfiguration⟩)
    (RegistrationConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RegistrationConfiguration__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RegistrationConfiguration__clinit ⟨⟩)
  (RegistrationConfiguration__sget_SINGLETON ⟨⟩)
}
RegistrationConfiguration__m_read_0 ← {𝕊 ⟨this⟩:
  l_fileInputStreamFactory ← 0
  l_fileInputStream ← 0
  l_dataInputStream ← 0
  jrval ← 0
  {𝕤
    l_fileInputStreamFactory ↩ (FileStreamFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_fileInputStream ↩ (Jm_getFileInputStreamInstance_2__hSS ⟨l_fileInputStreamFactory, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (RegistrationConfiguration__uget_FILE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_dataInputStream ↩ (DataInputStream__new_1 ⟨l_fileInputStream⟩)
    "jR" ! 0 = jexc
    (Jm_setRegistrationCode_1__hS ⟨this, (Jm_readUTF_0 ⟨l_dataInputStream⟩)⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a2327e2f172ca7df"⟩)⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_81f14637ab2ad676"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RegistrationConfiguration__m_write_0 ← {𝕊 ⟨this⟩:
  l_dataOutputStream ← 0
  l_fileInputStreamFactory ← 0
  l_fileOutputStream ← 0
  jsave_N71595 ← 0
  jrval ← 0
  {𝕤
    l_dataOutputStream ↩ 0
    (Jm_putF_3__hSOS ⟨(RegistrationConfiguration__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6bcb755cd2c2cbdb"⟩)⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80d0afcb851477df"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_fileInputStreamFactory ↩ (FileStreamFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileOutputStream ↩ (Jm_getFileOutputStreamInstance_2__hSS ⟨l_fileInputStreamFactory, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (RegistrationConfiguration__uget_FILE ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_dataOutputStream ↩ (AbDataOutputStream__new_1 ⟨l_fileOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_writeUTF_1__hO ⟨l_dataOutputStream, (Jm_getRegistrationCode_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_flush_0 ⟨l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(RegistrationConfiguration__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6bcb755cd2c2cbdb"⟩)⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80d0afcb851477df"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N71595 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xAbDataOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_dataOutputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N71595
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RegistrationConfiguration__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1 ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3b63dd50e795ef73"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getRegistrationCode_0 ⟨this⟩)⟩)⟩)⟩)
}
RegistrationConfiguration__m_setRegistrationCode_1__pS ← {𝕊 ⟨this, p_registrationCode⟩:
  l_registrationCode ← 0
  l_registrationCode ↩ p_registrationCode
  (RegistrationConfiguration__uset_registrationCode ⟨this, l_registrationCode⟩)
  0
}
RegistrationConfiguration__m_getRegistrationCode_0 ← {𝕊 ⟨this⟩:
  (RegistrationConfiguration__uget_registrationCode ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e3d0619ab103ed40", ⟨78, 111, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_48e3c415f337daf3", ⟨114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 105, 100⟩⟩
Jr_deflit ⟨"jls_40526baecd7780ee", ⟨82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 46, 100, 97, 116⟩⟩
Jr_deflit ⟨"jls_a2327e2f172ca7df", ⟨82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_81f14637ab2ad676", ⟨114, 101, 97, 100⟩⟩
Jr_deflit ⟨"jls_6bcb755cd2c2cbdb", ⟨87, 114, 105, 116, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_80d0afcb851477df", ⟨119, 114, 105, 116, 101⟩⟩
Jr_deflit ⟨"jls_3b63dd50e795ef73", ⟨82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58, 32⟩⟩

