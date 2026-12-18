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
# jpackage org.allbinary.business.init
# jclass InstallerInfo extends Object
# jfield InstallerInfo logUtil
installerInfo__sinit ← 0
installerInfo__sv_instance ← 0
InstallerInfo__sget_instance ← {𝕊 ⟨⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_instance
}
InstallerInfo__sset_instance ← {𝕊 ⟨v⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_instance ↩ v
  v
}
installerInfo__sv_INITFILENAME ← 0
InstallerInfo__sget_INITFILENAME ← {𝕊 ⟨⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_INITFILENAME
}
InstallerInfo__sset_INITFILENAME ← {𝕊 ⟨v⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_INITFILENAME ↩ v
  v
}
installerInfo__sv_PACKAGE ← 0
InstallerInfo__sget_PACKAGE ← {𝕊 ⟨⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_PACKAGE
}
InstallerInfo__sset_PACKAGE ← {𝕊 ⟨v⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_PACKAGE ↩ v
  v
}
installerInfo__sv_userName ← 0
InstallerInfo__sget_userName ← {𝕊 ⟨⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_userName
}
InstallerInfo__sset_userName ← {𝕊 ⟨v⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_userName ↩ v
  v
}
installerInfo__sv_password ← 0
InstallerInfo__sget_password ← {𝕊 ⟨⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_password
}
InstallerInfo__sset_password ← {𝕊 ⟨v⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_password ↩ v
  v
}
installerInfo__sv_hasRead ← 0
InstallerInfo__sget_hasRead ← {𝕊 ⟨⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_hasRead
}
InstallerInfo__sset_hasRead ← {𝕊 ⟨v⟩:
  (InstallerInfo__clinit ⟨⟩)
  installerInfo__sv_hasRead ↩ v
  v
}
InstallerInfo__clinit ← {𝕊 ⟨⟩:
  (installerInfo__sinit ≠ 0) ◶ ⟨{𝕤
    installerInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    installerInfo__sv_instance ↩ (InstallerInfo__new_0 ⟨⟩)
    installerInfo__sv_INITFILENAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_246112c0d04a25ef"⟩)⟩)
    installerInfo__sv_PACKAGE ↩ (Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)
    installerInfo__sv_userName ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    installerInfo__sv_password ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    installerInfo__sv_hasRead ↩ 0
    0
  }, {𝕤
    0
  }⟩ @
}
InstallerInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InstallerInfo__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InstallerInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InstallerInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InstallerInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InstallerInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InstallerInfo, jsize_InstallerInfo⟩)
    (InstallerInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InstallerInfo__m_write_0 ← {𝕊 ⟨this⟩:
  l_FILEABPATH ← 0
  l_newFile ← 0
  l_dataOutputStream ← 0
  l_cryptedUserName ← 0
  l_cryptedPassword ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_FILEABPATH ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (InstallerInfo__sget_PACKAGE ⟨⟩)⟩), (InstallerInfo__sget_INITFILENAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_newFile ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_FILEABPATH⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_createNewFile_0 ⟨l_newFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_dataOutputStream ↩ (Jm_getInstanceForAbFile_1__hO__xAbFile ⟨(DataOutputStreamFactory__s_getInstance_0 ⟨⟩), l_newFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_cryptedUserName ↩ (Jm_getBytes_0 ⟨(Jm_encrypt_1__hO ⟨(WeakCrypt__new_1 ⟨1⟩), (Jm_getUserName_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_cryptedPassword ↩ (Jm_getBytes_0 ⟨(Jm_encrypt_1__hO ⟨(WeakCrypt__new_1 ⟨2⟩), (Jm_getPassword_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (DatabaseEncoder__s_encode_1__hA__xbyteA ⟨l_cryptedUserName⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (DatabaseEncoder__s_encode_1__hA__xbyteA ⟨l_cryptedPassword⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (InstallerInfo__sset_hasRead ⟨0⟩)
          "jB" ! 0
            l_newFile ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_FILEABPATH⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_putF_3__hSOS ⟨(InstallerInfo__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8c016918c402658d"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80d0afcb851477df"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InstallerInfo__m_read_0 ← {𝕊 ⟨this⟩:
  l_FILEABPATH ← 0
  l_file ← 0
  l_iFile ← 0
  l_iData ← 0
  l_decryptedUserName ← 0
  l_decryptedPassword ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_FILEABPATH ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (InstallerInfo__sget_PACKAGE ⟨⟩)⟩), (InstallerInfo__sget_INITFILENAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_FILEABPATH⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (0 ≠ (Jm_isFile_0 ⟨l_file⟩)) ◶ ⟨{𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(InstallerInfo__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9a5737b524e62429"⟩)⟩), (Jm_toString_0 ⟨l_FILEABPATH⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_81f14637ab2ad676"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }, {𝕤
            l_iFile ↩ (AbFileLocalInputStream__new_1 ⟨l_file⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_iData ↩ (AbDataInputStream__new_1 ⟨l_iFile⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_decryptedUserName ↩ (Jr_newString1 ⟨(DatabaseEncoder__s_decode_1__hS ⟨(Jm_readUTF_0 ⟨l_iData⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_decryptedPassword ↩ (Jr_newString1 ⟨(DatabaseEncoder__s_decode_1__hS ⟨(Jm_readUTF_0 ⟨l_iData⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setUserName_1__hU ⟨this, (Jm_decrypt_1__hS ⟨(WeakCrypt__new_1 ⟨1⟩), l_decryptedUserName⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setPassword_1__hU ⟨this, (Jm_decrypt_1__hS ⟨(WeakCrypt__new_1 ⟨2⟩), l_decryptedPassword⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_FILEABPATH⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_putF_3__hSOS ⟨(InstallerInfo__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8c016918c402658d"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_81f14637ab2ad676"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InstallerInfo__s_setHasRead_1__pZ ← {𝕊 ⟨p_value⟩:
  l_value ← 0
  (InstallerInfo__clinit ⟨⟩)
  l_value ↩ p_value
  (InstallerInfo__sset_hasRead ⟨l_value⟩)
  0
}
InstallerInfo__m_setUserName_1__pS ← {𝕊 ⟨this, p_userName⟩:
  l_userName ← 0
  l_userName ↩ p_userName
  (InstallerInfo__sset_userName ⟨l_userName⟩)
  0
}
InstallerInfo__m_setPassword_1__pS ← {𝕊 ⟨this, p_password⟩:
  l_password ← 0
  l_password ↩ p_password
  (InstallerInfo__sset_password ⟨l_password⟩)
  0
}
InstallerInfo__m_updateIfNeeded_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (InstallerInfo__sset_hasRead ⟨1⟩)
      (Jm_read_0 ⟨this⟩)
      "jR" ! 0 = jexc
      {𝕤
        {𝕤
          (Jm_putF_3__hSOS ⟨(InstallerInfo__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8c016918c402658d"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7baea45d7bb81817"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      }⍟(((InstallerInfo__sget_userName ⟨⟩) = 0) ◶ ⟨{𝕤 ⋄ ((InstallerInfo__sget_password ⟨⟩) = 0)}, 1⟩ @) @
    }⍟(0 ≠ (Jnot ⟨(InstallerInfo__sget_hasRead ⟨⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InstallerInfo__m_getUserName_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InstallerInfo__sget_userName ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InstallerInfo__m_getPassword_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InstallerInfo__sget_password ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InstallerInfo__m_isValid_2__pSS ← {𝕊 ⟨this, p_userName, p_password⟩:
  l_userName ← 0
  l_password ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_password ↩ p_password
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (((((InstallerInfo__uget_userName ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(InstallerInfo__uget_userName ⟨this⟩), l_userName⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((InstallerInfo__uget_password ⟨this⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(InstallerInfo__uget_password ⟨this⟩), l_password⟩) = 0)}⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_246112c0d04a25ef", ⟨105, 110, 115, 116, 97, 108, 108, 101, 114, 100, 97, 116, 97, 46, 100, 97, 116⟩⟩
Jr_deflit ⟨"jls_8c016918c402658d", ⟨70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_80d0afcb851477df", ⟨119, 114, 105, 116, 101⟩⟩
Jr_deflit ⟨"jls_9a5737b524e62429", ⟨78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_81f14637ab2ad676", ⟨114, 101, 97, 100⟩⟩
Jr_deflit ⟨"jls_7baea45d7bb81817", ⟨117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100⟩⟩

