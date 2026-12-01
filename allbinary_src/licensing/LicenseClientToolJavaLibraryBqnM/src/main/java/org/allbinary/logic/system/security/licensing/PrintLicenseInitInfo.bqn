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
# jclass PrintLicenseInitInfo extends Object
printLicenseInitInfo__sinit ← 0
printLicenseInitInfo__sv_PATH ← 0
PrintLicenseInitInfo__sget_PATH ← {𝕊 ⟨⟩:
  (PrintLicenseInitInfo__clinit ⟨⟩)
  printLicenseInitInfo__sv_PATH
}
PrintLicenseInitInfo__sset_PATH ← {𝕊 ⟨v⟩:
  (PrintLicenseInitInfo__clinit ⟨⟩)
  printLicenseInitInfo__sv_PATH ↩ v
  v
}
PrintLicenseInitInfo__clinit ← {𝕊 ⟨⟩:
  (printLicenseInitInfo__sinit ≠ 0) ◶ ⟨{𝕤
    printLicenseInitInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    printLicenseInitInfo__sv_PATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_448cecc07ca08f6e"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PrintLicenseInitInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
PrintLicenseInitInfo__init_1 ← {𝕊 ⟨this, p_options⟩:
  l_options ← 0
  jrval ← 0
  {𝕤
    l_options ↩ p_options
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PrintLicenseInitInfo__initFields ⟨this⟩)
    (Jm_setFilePath_1__hS ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩), (Jr_concat ⟨(PrintLicenseInitInfo__sget_PATH ⟨⟩), (Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrintLicenseInitInfo__new_1 ← {𝕊 ⟨p_options⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PrintLicenseInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo⟩)
    (PrintLicenseInitInfo__init_1 ⟨this, p_options⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrintLicenseInitInfo__m_getLicenseInitInfo_0 ← {𝕊 ⟨this⟩:
  l_licenseInitInfoUtil ← 0
  jrval ← 0
  {𝕤
    l_licenseInitInfoUtil ↩ (LicenseInitInfoUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFile_1__hS ⟨(FileFactory__s_getInstance_0 ⟨⟩), (Jm_getFilePath_0 ⟨l_licenseInitInfoUtil⟩)⟩)) ◶ ⟨{𝕤
      (Jr_println ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_80311a8030ab5768"⟩)⟩), (Jm_getFilePath_0 ⟨l_licenseInitInfoUtil⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (LicenseInitInfo__new_0 ⟨⟩)
    }, {𝕤
      (Jm_read_0 ⟨l_licenseInitInfoUtil⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrintLicenseInitInfo__m_printInitInfo_0 ← {𝕊 ⟨this⟩:
  l_licenseInitInfo ← 0
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68497 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_licenseInitInfo ↩ (Jm_getLicenseInitInfo_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jr_println ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0d5cf19e2b3ef5e2"⟩)⟩), (Jm_getLicenseId_0 ⟨l_licenseInitInfo⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (Jm_getServerList_0 ⟨l_licenseInitInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N68497 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N68497)) @
          jfirst_N68497 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                (Jr_println ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_530931797cb83722"⟩)⟩), (Jr_strOf ⟨(Jm_get_1__hI ⟨l_list, l_index⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N68497)) @
                  jfirst_N68497 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_licenseInitInfo ↩ (Jm_getLicenseInitInfo_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jr_print ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_printStackTrace_0 ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrintLicenseInitInfo__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_initInfo ← 0
  jrval ← 0
  {𝕤
    (PrintLicenseInitInfo__clinit ⟨⟩)
    l_args ↩ p_args
    l_initInfo ↩ (PrintLicenseInitInfo__new_1 ⟨l_args⟩)
    "jR" ! 0 = jexc
    (Jm_printInitInfo_0 ⟨l_initInfo⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_448cecc07ca08f6e", ⟨71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 119, 111, 114, 107, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 100, 97, 116, 97, 92⟩⟩
Jr_deflit ⟨"jls_80311a8030ab5768", ⟨78, 111, 32, 76, 105, 99, 101, 110, 99, 101, 32, 70, 105, 108, 101, 32, 97, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_0d5cf19e2b3ef5e2", ⟨76, 105, 99, 101, 110, 115, 101, 32, 73, 68, 58, 32⟩⟩
Jr_deflit ⟨"jls_530931797cb83722", ⟨76, 105, 99, 32, 83, 101, 114, 118, 58, 32⟩⟩
Jr_deflit ⟨"jls_8dfdd94fc8cfef0e", ⟨69, 114, 114, 111, 114, 58, 32⟩⟩

