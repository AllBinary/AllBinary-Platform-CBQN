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
# jclass SetLicenseInitInfo extends Object
# jfield SetLicenseInitInfo vector
setLicenseInitInfo__sinit ← 0
setLicenseInitInfo__sv_stdinput ← 0
SetLicenseInitInfo__sget_stdinput ← {𝕊 ⟨⟩:
  (SetLicenseInitInfo__clinit ⟨⟩)
  setLicenseInitInfo__sv_stdinput
}
SetLicenseInitInfo__sset_stdinput ← {𝕊 ⟨v⟩:
  (SetLicenseInitInfo__clinit ⟨⟩)
  setLicenseInitInfo__sv_stdinput ↩ v
  v
}
SetLicenseInitInfo__clinit ← {𝕊 ⟨⟩:
  (setLicenseInitInfo__sinit ≠ 0) ◶ ⟨{𝕤
    setLicenseInitInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    setLicenseInitInfo__sv_stdinput ↩ (BufferedReader__new_1 ⟨(InputStreamReader__new_1 ⟨(System__sget_in ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SetLicenseInitInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SetLicenseInitInfo__uset_vector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SetLicenseInitInfo__init_1 ← {𝕊 ⟨this, p_options⟩:
  l_options ← 0
  l_index ← 0
  jfirst_N70439 ← 0
  jrval ← 0
  {𝕤
    l_options ↩ p_options
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SetLicenseInitInfo__initFields ⟨this⟩)
    (Jm_setFilePath_1__hS ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩), (Jr_concat ⟨(PrintLicenseInitInfo__sget_PATH ⟨⟩), (Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 1
    jfirst_N70439 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70439)) @
    jfirst_N70439 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_options⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_add_1__hS ⟨(SetLicenseInitInfo__uget_vector ⟨this⟩), (Jr_aget ⟨l_options, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70439)) @
            jfirst_N70439 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SetLicenseInitInfo__new_1 ← {𝕊 ⟨p_options⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SetLicenseInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo⟩)
    (SetLicenseInitInfo__init_1 ⟨this, p_options⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SetLicenseInitInfo__m_getLicenseInitInfo_0 ← {𝕊 ⟨this⟩:
  l_licenseInitInfoUtil ← 0
  jrval ← 0
  {𝕤
    l_licenseInitInfoUtil ↩ (LicenseInitInfoUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFile_1__hS ⟨(FileFactory__s_getInstance_0 ⟨⟩), (Jgetf_INITFILENAME ⟨l_licenseInitInfoUtil⟩)⟩)) ◶ ⟨{𝕤
      (LicenseInitInfo__new_0 ⟨⟩)
    }, {𝕤
      (Jm_read_0 ⟨l_licenseInitInfoUtil⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_licenceServerVector⟩:
  l_licenceServerVector ← 0
  l_licenseInitInfo ← 0
  l_file ← 0
  l_reader ← 0
  l_lineNumberReader ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_licenceServerVector ↩ p_licenceServerVector
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6b7f8a9ea4fbfae4"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_licenceServerVector = 0) @
          l_licenseInitInfo ↩ (Jm_getLicenseInitInfo_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_println ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f699091ff346bf4b"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_clearServers_0 ⟨l_licenseInitInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_file ↩ (File__new_1 ⟨(Jr_concat ⟨(PrintLicenseInitInfo__sget_PATH ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3421cc3bd2f46b6c"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_reader ↩ (FileReader__new_1 ⟨l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_lineNumberReader ↩ (LineNumberReader__new_1 ⟨l_reader⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (0 ≠ (Jm_ready_0 ⟨l_lineNumberReader⟩)) ◶ ⟨0, {𝕤
                (Jm_addServer_1__hU ⟨l_licenseInitInfo, (Jm_readLine_0 ⟨l_lineNumberReader⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_write_1__hO__xLicenseInitInfo ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩), l_licenseInitInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_read_0 ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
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
SetLicenseInitInfo__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_initInfo ← 0
  jrval ← 0
  {𝕤
    (SetLicenseInitInfo__clinit ⟨⟩)
    l_args ↩ p_args
    l_initInfo ↩ (SetLicenseInitInfo__new_1 ⟨l_args⟩)
    "jR" ! 0 = jexc
    (Jm_createNewLicenseInitInfo_1__hO__xBasicArrayListD ⟨l_initInfo, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6b7f8a9ea4fbfae4", ⟨110, 117, 108, 108, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 80, 97, 115, 115, 101, 100, 32, 45, 32, 74, 117, 115, 116, 32, 77, 97, 107, 101, 32, 69, 109, 112, 116, 121, 32, 105, 102, 32, 121, 111, 117, 32, 119, 97, 110, 116⟩⟩
Jr_deflit ⟨"jls_f699091ff346bf4b", ⟨76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 32, 69, 120, 97, 109, 112, 108, 101, 58, 32, 104, 116, 116, 112, 58, 47, 47, 119, 119, 119, 46, 100, 97, 114, 116, 115, 116, 97, 116, 105, 115, 116, 105, 99, 115, 46, 99, 111, 109, 47, 76, 105, 99, 83, 101, 114, 118, 47, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112⟩⟩
Jr_deflit ⟨"jls_3421cc3bd2f46b6c", ⟨108, 105, 99, 101, 110, 115, 101, 115, 101, 114, 118, 101, 114, 115, 46, 116, 120, 116⟩⟩
Jr_deflit ⟨"jls_8dfdd94fc8cfef0e", ⟨69, 114, 114, 111, 114, 58, 32⟩⟩

