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
# jpackage org.allbinary.business.init.db
# jclass DbInitInfo extends DbConnectionInfo
# jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
dbInitInfo__sinit ← 0
DbInitInfo__clinit ← {𝕊 ⟨⟩:
  (dbInitInfo__sinit ≠ 0) ◶ ⟨{𝕤
    dbInitInfo__sinit ↩ 1
    (DbConnectionInfo__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DbInitInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DbInitInfo__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DbInitInfo__uset_directory ⟨this, (Directory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DbInitInfo__uset_httpData ⟨this, (HttpData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DbInitInfo__uset_GET_URL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_394837f868976292"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DbInitInfo__uset_PACKAGE ⟨this, (Jgetf_DBINITPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DbInitInfo__uset_hasRead ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__init_2 ← {𝕊 ⟨this, p_initFileName, p_read⟩:
  l_initFileName ← 0
  l_read ← 0
  jrval ← 0
  {𝕤
    l_initFileName ↩ p_initFileName
    l_read ↩ p_read
    (DbConnectionInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DbInitInfo__initFields ⟨this⟩)
    (DbInitInfo__uset_initFileName ⟨this, l_initFileName⟩)
    (0 ≠ l_read) ◶ ⟨{𝕤
      (Jm_setHasRead_1__hZ ⟨this, 1⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_updateIfNeeded_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__new_2 ← {𝕊 ⟨p_initFileName, p_read⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DbInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DbInitInfo, jsize_DbInitInfo⟩)
    (DbInitInfo__init_2 ⟨this, p_initFileName, p_read⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_getUrl_0 ← {𝕊 ⟨this⟩:
  l_url ← 0
  jrval ← 0
  {𝕤
    l_url ↩ (DbConnectionInfo__m_getUrl_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jgetf_URL_LABEL ⟨(DbInitInfo__uget_httpData ⟨this⟩)⟩), l_url⟩), this, (DbInitInfo__uget_GET_URL ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_url
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_write_0 ← {𝕊 ⟨this⟩:
  l_PATH ← 0
  l_FILEABPATH ← 0
  l_newFile ← 0
  l_dataOutputStream ← 0
  l_cryptedJdbcDriver ← 0
  l_cryptedName ← 0
  l_cryptedUserName ← 0
  l_cryptedPassword ← 0
  l_cryptedSchema ← 0
  l_cryptedServer ← 0
  l_cryptedPort ← 0
  jsave_N73701 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_PATH ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), (DbInitInfo__uget_PACKAGE ⟨this⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_create_1__hO__xAbPath ⟨(DbInitInfo__uget_directory ⟨this⟩), l_PATH⟩)
    "jR" ! 0 = jexc
    l_FILEABPATH ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), (DbInitInfo__uget_PACKAGE ⟨this⟩)⟩), (DbInitInfo__uget_initFileName ⟨this⟩)⟩)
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
          l_cryptedJdbcDriver ↩ (Jm_getBytes_0 ⟨(Jm_encrypt_1__hU ⟨(WeakCrypt__new_1 ⟨1⟩), (Jm_getJdbcDriver_0 ⟨this⟩)⟩)⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                l_cryptedName ↩ (Jm_getBytes_0 ⟨(Jm_encrypt_1__hS ⟨(WeakCrypt__new_1 ⟨2⟩), (Jm_getName_0 ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_cryptedUserName ↩ (Jm_getBytes_0 ⟨(Jm_encrypt_1__hO ⟨(WeakCrypt__new_1 ⟨3⟩), (Jm_getUserName_0 ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_cryptedPassword ↩ (Jm_getBytes_0 ⟨(Jm_encrypt_1__hO ⟨(WeakCrypt__new_1 ⟨4⟩), (Jm_getPassword_0 ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_cryptedSchema ↩ (Jm_getBytes_0 ⟨(Jm_encrypt_1__hO ⟨(WeakCrypt__new_1 ⟨5⟩), (Jm_getSchema_0 ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_cryptedServer ↩ (Jm_getBytes_0 ⟨(Jm_encrypt_1__hO ⟨(WeakCrypt__new_1 ⟨6⟩), (Jm_getServer_0 ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_cryptedPort ↩ (Jm_getBytes_0 ⟨(Jm_encrypt_1__hO ⟨(WeakCrypt__new_1 ⟨7⟩), (Jm_getPort_0 ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (DatabaseEncoder__s_encode_1__hA__xbyteA ⟨l_cryptedJdbcDriver⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (DatabaseEncoder__s_encode_1__hA__xbyteA ⟨l_cryptedName⟩)⟩)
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
                (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (DatabaseEncoder__s_encode_1__hA__xbyteA ⟨l_cryptedSchema⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (DatabaseEncoder__s_encode_1__hA__xbyteA ⟨l_cryptedServer⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (DatabaseEncoder__s_encode_1__hA__xbyteA ⟨l_cryptedPort⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (DbInitInfo__uset_hasRead ⟨this, 0⟩)
                "jB" ! 0
                  l_cryptedJdbcDriver ↩ (Jm_getBytes_0 ⟨(Jm_encrypt_1__hU ⟨(WeakCrypt__new_1 ⟨1⟩), (Jm_getJdbcDriver_0 ⟨this⟩)⟩)⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          jsave_N73701 ↩ jexc
          jexc ↩ 0
          (Jm_close_1__hO__xAbDataOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jexc ↩ jsave_N73701
          }⍟(jexc = 0) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
        (PreLogUtil__s_putOE_4__hSOSU ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_964d30853f30929a"⟩)⟩), (Jm_toString_0 ⟨l_FILEABPATH⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80d0afcb851477df"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_load_0 ← {𝕊 ⟨this⟩:
  l_FILEABPATH ← 0
  l_file ← 0
  l_iFile ← 0
  l_iData ← 0
  l_decryptedJdbcDriver ← 0
  l_decryptedName ← 0
  l_decryptedUserName ← 0
  l_decryptedPassword ← 0
  l_decryptedSchema ← 0
  l_decryptedServer ← 0
  l_decryptedPort ← 0
  l_stringUtil ← 0
  jsave_N75381 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_FILEABPATH ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), (DbInitInfo__uget_PACKAGE ⟨this⟩)⟩), (DbInitInfo__uget_initFileName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_FILEABPATH⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (0 ≠ (Jm_isFile_0 ⟨l_file⟩)) ◶ ⟨{𝕤
            (DbInitInfo__uset_hasRead ⟨this, 0⟩)
            {𝕤
              (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9a5737b524e62429"⟩)⟩), (Jm_toString_0 ⟨l_FILEABPATH⟩)⟩), this, (Jgetf_LOAD ⟨(DbInitInfo__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }, {𝕤
            l_iFile ↩ (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_iData ↩ (AbDataInputStream__new_1 ⟨l_iFile⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_decryptedJdbcDriver ↩ (Jr_newString1 ⟨(DatabaseEncoder__s_decode_1__hS ⟨(Jm_readUTF_0 ⟨l_iData⟩)⟩)⟩)
            {𝕤
              {𝕤
                (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                  l_decryptedName ↩ (Jr_newString1 ⟨(DatabaseEncoder__s_decode_1__hS ⟨(Jm_readUTF_0 ⟨l_iData⟩)⟩)⟩)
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
                  l_decryptedSchema ↩ (Jr_newString1 ⟨(DatabaseEncoder__s_decode_1__hS ⟨(Jm_readUTF_0 ⟨l_iData⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_decryptedServer ↩ (Jr_newString1 ⟨(DatabaseEncoder__s_decode_1__hS ⟨(Jm_readUTF_0 ⟨l_iData⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_decryptedPort ↩ (Jr_newString1 ⟨(DatabaseEncoder__s_decode_1__hS ⟨(Jm_readUTF_0 ⟨l_iData⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setJdbcDriver_1__hU ⟨this, (Jm_decrypt_1__hS ⟨(WeakCrypt__new_1 ⟨1⟩), l_decryptedJdbcDriver⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setName_1__hU ⟨this, (Jm_decrypt_1__hS ⟨(WeakCrypt__new_1 ⟨2⟩), l_decryptedName⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setUserName_1__hU ⟨this, (Jm_decrypt_1__hS ⟨(WeakCrypt__new_1 ⟨3⟩), l_decryptedUserName⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setPassword_1__hU ⟨this, (Jm_decrypt_1__hS ⟨(WeakCrypt__new_1 ⟨4⟩), l_decryptedPassword⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setSchema_1__hU ⟨this, (Jm_decrypt_1__hS ⟨(WeakCrypt__new_1 ⟨5⟩), l_decryptedSchema⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setServer_1__hU ⟨this, (Jm_decrypt_1__hS ⟨(WeakCrypt__new_1 ⟨6⟩), l_decryptedServer⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setPort_1__hU ⟨this, (Jm_decrypt_1__hS ⟨(WeakCrypt__new_1 ⟨7⟩), l_decryptedPort⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  "jB" ! 0
                    l_decryptedJdbcDriver ↩ (Jr_newString1 ⟨(DatabaseEncoder__s_decode_1__hS ⟨(Jm_readUTF_0 ⟨l_iData⟩)⟩)⟩)
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            jsave_N75381 ↩ jexc
            jexc ↩ 0
            (Jm_close_1__hO__xAbDataInputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_iData⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jexc ↩ jsave_N75381
            }⍟(jexc = 0) @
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
        (PreLogUtil__s_putOE_4__hSOSU ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e121ab220ea8d5de"⟩)⟩), (Jm_toString_0 ⟨l_FILEABPATH⟩)⟩), this, (Jgetf_LOAD ⟨(DbInitInfo__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_setHasRead_1__pZ ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (DbInitInfo__uset_hasRead ⟨this, l_value⟩)
  0
}
DbInitInfo__m_updateIfNeeded_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (DbInitInfo__uset_hasRead ⟨this, 1⟩)
            (Jm_load_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(DbInitInfo__uget_hasRead ⟨this⟩)⟩)) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(DbInitInfo__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7baea45d7bb81817"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_getName_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩), (DbConnectionInfo__m_getName_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1c4cb3ad35faf026"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (DbConnectionInfo__m_getName_0 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_getUserName_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩), (Jr_strOf ⟨(DbConnectionInfo__m_getUserName_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_cc5ca0dde1d66cd5"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (DbConnectionInfo__m_getUserName_0 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_getPassword_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DbConnectionInfo__m_getPassword_0 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_getSchema_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DbConnectionInfo__m_getSchema_0 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_getServer_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DbConnectionInfo__m_getServer_0 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_getPort_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DbConnectionInfo__m_getPort_0 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_394837f868976292", ⟨103, 101, 116, 85, 114, 108⟩⟩
Jr_deflit ⟨"jls_964d30853f30929a", ⟨70, 97, 105, 108, 101, 100, 32, 87, 114, 105, 116, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_80d0afcb851477df", ⟨119, 114, 105, 116, 101⟩⟩
Jr_deflit ⟨"jls_9a5737b524e62429", ⟨78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_e121ab220ea8d5de", ⟨70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_7baea45d7bb81817", ⟨117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100⟩⟩
Jr_deflit ⟨"jls_5e76f9640107b2bb", ⟨78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1c4cb3ad35faf026", ⟨103, 101, 116, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_cc5ca0dde1d66cd5", ⟨103, 101, 116, 85, 115, 101, 114, 78, 97, 109, 101⟩⟩

