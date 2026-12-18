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
# jclass LicenseInitInfoUtil extends Object
# jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
licenseInitInfoUtil__sinit ← 0
licenseInitInfoUtil__sv_instance ← 0
LicenseInitInfoUtil__sget_instance ← {𝕊 ⟨⟩:
  (LicenseInitInfoUtil__clinit ⟨⟩)
  licenseInitInfoUtil__sv_instance
}
LicenseInitInfoUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LicenseInitInfoUtil__clinit ⟨⟩)
  licenseInitInfoUtil__sv_instance ↩ v
  v
}
LicenseInitInfoUtil__clinit ← {𝕊 ⟨⟩:
  (licenseInitInfoUtil__sinit ≠ 0) ◶ ⟨{𝕤
    licenseInitInfoUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    licenseInitInfoUtil__sv_instance ↩ (LicenseInitInfoUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseInitInfoUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LicenseInitInfoUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfoUtil__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfoUtil__uset_INITFILENAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3b95509bd048e3c6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfoUtil__uset_ABOUT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5a0e5f9d8f84a8b8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfoUtil__uset_PRIVACY_POLICY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bc33e99a05de7855"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfoUtil__uset_filePath ⟨this, (Jgetf_EMPTY_STRING ⟨(LicenseInitInfoUtil__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfoUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfoUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfoUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseInitInfoUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil⟩)
    (LicenseInitInfoUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfoUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LicenseInitInfoUtil__clinit ⟨⟩)
  (LicenseInitInfoUtil__sget_instance ⟨⟩)
}
LicenseInitInfoUtil__m_setFilePath_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_filePath ↩ p_filePath
  (LicenseInitInfoUtil__uset_filePath ⟨this, l_filePath⟩)
  0
}
LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo ← {𝕊 ⟨this, p_initData⟩:
  l_initData ← 0
  l_tsUtil ← 0
  l_dataOutputStream ← 0
  l_licenseIdCrypted ← 0
  l_numberOfLicenseServers ← 0
  l_licenseServerCrypted ← 0
  l_index ← 0
  jfirst_N71648 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_initData ↩ p_initData
    {𝕤
      (LicenseInitInfoUtil__uset_filePath ⟨this, (Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(LicenseInitInfoUtil__uget_filePath ⟨this⟩), (Jgetf_EMPTY_STRING ⟨(LicenseInitInfoUtil__uget_stringUtil ⟨this⟩)⟩)⟩) @
    l_tsUtil ↩ (TsUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_dataOutputStream ↩ (Jm_getInstance_2__hSS ⟨(DataOutputStreamFactory__s_getInstance_0 ⟨⟩), (LicenseInitInfoUtil__uget_filePath ⟨this⟩), (LicenseInitInfoUtil__uget_INITFILENAME ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_licenseIdCrypted ↩ (Jm_getByteArray_1__hU ⟨l_tsUtil, (Jm_encrypt_1__hS ⟨(WeakCrypt__new_1 ⟨1⟩), (Jm_getLicenseId_0 ⟨l_initData⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (DatabaseEncoder__s_encode_1__hA__xbyteA ⟨l_licenseIdCrypted⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_numberOfLicenseServers ↩ (Jm_getNumberOfServers_0 ⟨l_initData⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_writeInt_1__hI ⟨l_dataOutputStream, l_numberOfLicenseServers⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_licenseServerCrypted ↩ 0
          l_index ↩ 0
          jfirst_N71648 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N71648)) @
          jfirst_N71648 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_numberOfLicenseServers))) ◶ ⟨0, {𝕤
                l_licenseServerCrypted ↩ (Jm_getByteArray_1__hU ⟨l_tsUtil, (Jm_encrypt_1__hS ⟨(WeakCrypt__new_1 ⟨3⟩), (Jm_getServer_1__hI ⟨l_initData, l_index⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (DatabaseEncoder__s_encode_1__hA__xbyteA ⟨l_licenseServerCrypted⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71648)) @
                  jfirst_N71648 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_tsUtil ↩ (TsUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LicenseInitInfoUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3c5a15524b0c048b"⟩)⟩), (LicenseInitInfoUtil__uget_INITFILENAME ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80d0afcb851477df"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_delete_2__hSS ⟨(FileStreamFactory__s_getInstance_0 ⟨⟩), (LicenseInitInfoUtil__uget_filePath ⟨this⟩), (LicenseInitInfoUtil__uget_INITFILENAME ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfoUtil__m_read_0 ← {𝕊 ⟨this⟩:
  (Jm_readAgain_1__hI ⟨this, 0⟩)
}
LicenseInitInfoUtil__m_readAgain_1__pI ← {𝕊 ⟨this, p_initializeCounter⟩:
  l_initializeCounter ← 0
  l_METHOD_NAME ← 0
  l_fileStreamFactory ← 0
  l_iFile ← 0
  l_iData ← 0
  l_initInfo ← 0
  l_decodedByteArray ← 0
  l_licenseIdDecoded ← 0
  l_numberOfLicenseServers ← 0
  l_NEXT_FILE ← 0
  l_licenseServerDecoded ← 0
  l_index ← 0
  jfirst_N73031 ← 0
  l_e ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    l_initializeCounter ↩ p_initializeCounter
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_68a525982e204dcf"⟩)⟩)
    {𝕤
      (LicenseInitInfoUtil__uset_filePath ⟨this, (Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(LicenseInitInfoUtil__uget_filePath ⟨this⟩), (Jgetf_EMPTY_STRING ⟨(LicenseInitInfoUtil__uget_stringUtil ⟨this⟩)⟩)⟩) @
    (Jm_putF_3__hSOS ⟨(LicenseInitInfoUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_515a00c71bee3bca"⟩)⟩), (LicenseInitInfoUtil__uget_INITFILENAME ⟨this⟩)⟩), this, l_METHOD_NAME⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_fileStreamFactory ↩ (FileStreamFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_iFile ↩ (Jm_getFileInputStreamInstance_2__hSS ⟨l_fileStreamFactory, (LicenseInitInfoUtil__uget_filePath ⟨this⟩), (LicenseInitInfoUtil__uget_INITFILENAME ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_iFile ≠ 0) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1ba1bdd1342d840d"⟩)⟩), (LicenseInitInfoUtil__uget_INITFILENAME ⟨this⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_iData ↩ (AbDataInputStream__new_1 ⟨l_iFile⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_initInfo ↩ (LicenseInitInfo__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_decodedByteArray ↩ (DatabaseEncoder__s_decode_1__hS ⟨(Jm_readUTF_0 ⟨l_iData⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_licenseIdDecoded ↩ (Jr_newString1 ⟨l_decodedByteArray⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setLicenseId_1__hU ⟨l_initInfo, (Jm_decrypt_1__hS ⟨(WeakCrypt__new_1 ⟨1⟩), l_licenseIdDecoded⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_numberOfLicenseServers ↩ (Jm_readInt_0 ⟨l_iData⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_NEXT_FILE ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NEXT ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d6bc89abdd3d3554"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_licenseServerDecoded ↩ 0
            l_index ↩ 0
            jfirst_N73031 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73031)) @
            jfirst_N73031 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_numberOfLicenseServers))) ◶ ⟨0, {𝕤
                  l_decodedByteArray ↩ (DatabaseEncoder__s_decode_1__hS ⟨(Jm_readUTF_0 ⟨l_iData⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_licenseServerDecoded ↩ (Jr_newString1 ⟨l_decodedByteArray⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setServer_2__hUI ⟨l_initInfo, (Jm_decrypt_1__hS ⟨(WeakCrypt__new_1 ⟨3⟩), l_licenseServerDecoded⟩), l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_putF_3__hSOS ⟨(LicenseInitInfoUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨l_NEXT_FILE, (Jm_getServer_1__hI ⟨l_initInfo, l_index⟩)⟩), this, l_METHOD_NAME⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N73031)) @
                    jfirst_N73031 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ l_initInfo
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(LicenseInitInfoUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_515a00c71bee3bca"⟩)⟩), (LicenseInitInfoUtil__uget_INITFILENAME ⟨this⟩)⟩), this, l_METHOD_NAME⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LicenseInitInfoUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3c5a15524b0c048b"⟩)⟩), (LicenseInitInfoUtil__uget_INITFILENAME ⟨this⟩)⟩), this, l_METHOD_NAME, l_e⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            "jB" ! 0
              (Jm_put_4__hSOSU ⟨(LicenseInitInfoUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3c5a15524b0c048b"⟩)⟩), (LicenseInitInfoUtil__uget_INITFILENAME ⟨this⟩)⟩), this, l_METHOD_NAME, l_e⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e2 ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(LicenseInitInfoUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_52c1980cd95d49b8"⟩)⟩), (LicenseInitInfoUtil__uget_INITFILENAME ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d117b04a996ec504"⟩)⟩), l_e2⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7415e5e78629010f"⟩)⟩), (LicenseInitInfoUtil__uget_INITFILENAME ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfoUtil__m_getFilePath_0 ← {𝕊 ⟨this⟩:
  (LicenseInitInfoUtil__uget_filePath ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3b95509bd048e3c6", ⟨108, 105, 99, 101, 110, 115, 101, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116⟩⟩
Jr_deflit ⟨"jls_5a0e5f9d8f84a8b8", ⟨97, 98, 111, 117, 116⟩⟩
Jr_deflit ⟨"jls_bc33e99a05de7855", ⟨112, 114, 105, 118, 97, 99, 121, 95, 112, 111, 108, 105, 99, 121⟩⟩
Jr_deflit ⟨"jls_3c5a15524b0c048b", ⟨67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_80d0afcb851477df", ⟨119, 114, 105, 116, 101⟩⟩
Jr_deflit ⟨"jls_68a525982e204dcf", ⟨114, 101, 97, 100, 65, 103, 97, 105, 110⟩⟩
Jr_deflit ⟨"jls_515a00c71bee3bca", ⟨76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_d6bc89abdd3d3554", ⟨32, 76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 101, 114, 32, 70, 114, 111, 109, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1ba1bdd1342d840d", ⟨67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 73, 110, 105, 116, 73, 110, 102, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_52c1980cd95d49b8", ⟨76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 82, 101, 97, 100, 32, 82, 101, 116, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_d117b04a996ec504", ⟨114, 101, 97, 100, 65, 103, 97, 105, 110, 40, 41⟩⟩
Jr_deflit ⟨"jls_7415e5e78629010f", ⟨76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 82, 101, 97, 100, 32, 69, 114, 114, 111, 114, 58, 32⟩⟩

