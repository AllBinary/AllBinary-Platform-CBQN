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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseClientAndServerTest extends Object
# jfield LicenseClientAndServerTest logUtil vector
licenseClientAndServerTest__sinit ← 0
LicenseClientAndServerTest__clinit ← {𝕊 ⟨⟩:
  (licenseClientAndServerTest__sinit ≠ 0) ◶ ⟨{𝕤
    licenseClientAndServerTest__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseClientAndServerTest__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LicenseClientAndServerTest__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseClientAndServerTest__uset_vector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseClientAndServerTest__init_1 ← {𝕊 ⟨this, p_options⟩:
  l_options ← 0
  l_index ← 0
  jfirst_N69568 ← 0
  l_file ← 0
  l_reader ← 0
  l_lineNumberReader ← 0
  jrval ← 0
  {𝕤
    l_options ↩ p_options
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseClientAndServerTest__initFields ⟨this⟩)
    (Jm_setFilePath_1__hS ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩), (Jr_concat ⟨(PrintLicenseInitInfo__sget_PATH ⟨⟩), (Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 1
    jfirst_N69568 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69568)) @
    jfirst_N69568 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_options⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_add_1__hS ⟨(LicenseClientAndServerTest__uget_vector ⟨this⟩), (Jr_aget ⟨l_options, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69568)) @
            jfirst_N69568 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      l_file ↩ (File__new_1 ⟨(Jr_concat ⟨(PrintLicenseInitInfo__sget_PATH ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b9264004a460d3e7"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_reader ↩ (FileReader__new_1 ⟨l_file⟩)
      "jR" ! 0 = jexc
      l_lineNumberReader ↩ (LineNumberReader__new_1 ⟨l_reader⟩)
      "jR" ! 0 = jexc
      {𝕤
        {𝕤
          (0 ≠ (Jm_ready_0 ⟨l_lineNumberReader⟩)) ◶ ⟨0, {𝕤
            (Jm_add_1__hU ⟨(LicenseClientAndServerTest__uget_vector ⟨this⟩), (Jm_readLine_0 ⟨l_lineNumberReader⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((Jr_alen ⟨l_options⟩) < 2) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseClientAndServerTest__new_1 ← {𝕊 ⟨p_options⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseClientAndServerTest__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest⟩)
    (LicenseClientAndServerTest__init_1 ⟨this, p_options⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseClientAndServerTest__m_test_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_list ← 0
  l_TESTING ← 0
  l_PROCESSING ← 0
  l_END ← 0
  l_RESULT ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70317 ← 0
  l_serverName ← 0
  l_licenseInitInfo ← 0
  l_abeClientInformation ← 0
  l_xmlRpcAbeLicenseClient ← 0
  l_abeLicenseInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_TESTING ↩ (Jr_str ⟨(Jr_lit ⟨"jls_90155d9b835c3286"⟩)⟩)
          l_PROCESSING ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b3b36e479e745f70"⟩)⟩)
          l_END ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c5c56e707e4d41cd"⟩)⟩)
          l_RESULT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_560ad90b8c0b51f8"⟩)⟩)
          l_size ↩ (Jm_size_0 ⟨(LicenseClientAndServerTest__uget_vector ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N70317 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70317)) @
          jfirst_N70317 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, l_TESTING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_serverName ↩ (Jm_get_1__hI ⟨(LicenseClientAndServerTest__uget_vector ⟨this⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_licenseInitInfo ↩ (LicenseInitInfo__new_0 ⟨⟩)
                {𝕤
                  {𝕤
                    (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                      (Jm_addServer_1__hS ⟨l_licenseInitInfo, l_serverName⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_write_1__hO__xLicenseInitInfo ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩), l_licenseInitInfo⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_abeClientInformation ↩ (AbeClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_xmlRpcAbeLicenseClient ↩ (XmlRpcAbeLicenseRetrievalClient__new_1 ⟨l_abeClientInformation⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_abeLicenseInterface ↩ (Jm_get_1__hN ⟨l_xmlRpcAbeLicenseClient, 0⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      {𝕤
                        (Jm_append_1__hS ⟨l_stringBuffer, l_PROCESSING⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_abeLicenseInterface⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⍟(l_abeLicenseInterface ≠ 0) @
                      (Jm_append_1__hS ⟨l_stringBuffer, l_END⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_putF_3__hSOS ⟨(LicenseClientAndServerTest__uget_logUtil ⟨this⟩), (Jr_concat ⟨l_RESULT, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f89cb77d46507afe"⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      "jB" ! 0
                        l_licenseInitInfo ↩ (LicenseInitInfo__new_0 ⟨⟩)
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  l_e ↩ jexc
                  jexc ↩ 0
                  (Jm_add_1__hS ⟨l_list, l_serverName⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_4__hSOSU ⟨(LicenseClientAndServerTest__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7b1adaf17d260ebe"⟩)⟩), (Jm_toString_0 ⟨l_stringBuffer⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f89cb77d46507afe"⟩)⟩), l_e⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70317)) @
                  jfirst_N70317 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(LicenseClientAndServerTest__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_69e122b6b6f32a2d"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_list⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f7f00b2cf4a9fef2"⟩)⟩)⟩), (Jm_toString_0 ⟨l_list⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f89cb77d46507afe"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LicenseClientAndServerTest__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7b1adaf17d260ebe"⟩)⟩), (Jm_toString_0 ⟨l_stringBuffer⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f89cb77d46507afe"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseClientAndServerTest__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_licensingTest ← 0
  l_e ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    (LicenseClientAndServerTest__clinit ⟨⟩)
    l_args ↩ p_args
    l_licensingTest ↩ (LicenseClientAndServerTest__new_1 ⟨l_args⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_test_0 ⟨l_licensingTest⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_licensingTest ↩ (LicenseClientAndServerTest__new_1 ⟨l_args⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSSSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6788bd4276f8e2c9"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6788bd4276f8e2c9"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b9264004a460d3e7", ⟨116, 101, 115, 116, 108, 105, 99, 101, 110, 115, 101, 115, 101, 114, 118, 101, 114, 115, 46, 116, 120, 116⟩⟩
Jr_deflit ⟨"jls_90155d9b835c3286", ⟨84, 101, 115, 116, 105, 110, 103, 32, 119, 105, 116, 104, 32, 110, 101, 119, 32, 108, 105, 99, 101, 110, 99, 101, 58, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_b3b36e479e745f70", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 58, 32, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_c5c56e707e4d41cd", ⟨60, 98, 114, 47, 62, 69, 110, 100, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_560ad90b8c0b51f8", ⟨84, 101, 115, 116, 32, 82, 101, 115, 117, 108, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_f89cb77d46507afe", ⟨116, 101, 115, 116⟩⟩
Jr_deflit ⟨"jls_7b1adaf17d260ebe", ⟨84, 101, 115, 116, 32, 69, 114, 114, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_69e122b6b6f32a2d", ⟨84, 111, 116, 97, 108, 32, 83, 101, 114, 118, 101, 114, 115, 32, 70, 97, 105, 108, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f7f00b2cf4a9fef2", ⟨32, 70, 97, 105, 108, 101, 100, 32, 83, 101, 114, 118, 101, 114, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_6788bd4276f8e2c9", ⟨109, 97, 105, 110, 40, 41⟩⟩

