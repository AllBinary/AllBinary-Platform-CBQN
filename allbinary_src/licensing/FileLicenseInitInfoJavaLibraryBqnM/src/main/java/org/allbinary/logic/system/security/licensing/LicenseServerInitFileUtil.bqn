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
# jclass LicenseServerInitFileUtil extends Object
# jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
licenseServerInitFileUtil__sinit ← 0
LicenseServerInitFileUtil__clinit ← {𝕊 ⟨⟩:
  (licenseServerInitFileUtil__sinit ≠ 0) ◶ ⟨{𝕤
    licenseServerInitFileUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseServerInitFileUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LicenseServerInitFileUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseServerInitFileUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM ⟨this, (SimpleFileUtil__s_nullOutputStream_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseServerInitFileUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseServerInitFileUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseServerInitFileUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseServerInitFileUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil⟩)
    (LicenseServerInitFileUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseServerInitFileUtil__m_init_0 ← {𝕊 ⟨this⟩:
  l_filePath ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ (Jgetf_INITFILENAME ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setFilePath_1__hS ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isFile_1__hS ⟨(FileFactory__s_getInstance_0 ⟨⟩), l_filePath⟩)) ◶ ⟨{𝕤
            (Jm_write_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_putF_3__hSOS ⟨(LicenseServerInitFileUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c75e7e1d4e75f530"⟩)⟩), this, (Jgetf_INIT ⟨(LicenseServerInitFileUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_filePath ↩ (Jgetf_INITFILENAME ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LicenseServerInitFileUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LicenseServerInitFileUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(LicenseServerInitFileUtil__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseServerInitFileUtil__m_write_0 ← {𝕊 ⟨this⟩:
  l_fileOutputStream ← 0
  l_resourceUtil ← 0
  l_filePath ← 0
  l_inputStream ← 0
  l_fileStreamFactory ← 0
  l_b ← 0
  l_index ← 0
  l_e ← 0
  jsave_N72461 ← 0
  jrval ← 0
  {𝕤
    l_fileOutputStream ↩ (LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM ⟨this⟩)
    l_resourceUtil ↩ (ResourceUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_filePath ↩ (Jgetf_INITFILENAME ⟨(LicenseInitInfoUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_inputStream ↩ (Jm_getResourceAsStream_1__hS ⟨l_resourceUtil, l_filePath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(LicenseServerInitFileUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0d975182465d9b74"⟩)⟩), this, (Jgetf_INIT ⟨(LicenseServerInitFileUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileStreamFactory ↩ (FileStreamFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileOutputStream ↩ (Jm_getFileOutputStreamInstance_2__hSS ⟨l_fileStreamFactory, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), l_filePath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_b ↩ 0
          l_index ↩ 0
          {𝕤
            {𝕤
              (0 ≠ 1) ◶ ⟨0, {𝕤
                l_b ↩ (Jm_read_0 ⟨l_inputStream⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  "jB" ! 0
                }⍟(l_b = (- 1)) @
                (Jm_write_1__hI ⟨l_fileOutputStream, l_b⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(LicenseServerInitFileUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4cc31ad7b7ff5a78"⟩)⟩), (Jr_strOfLong ⟨l_index⟩)⟩), this, (Jgetf_INIT ⟨(LicenseServerInitFileUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_flush_0 ⟨l_fileOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_resourceUtil ↩ (ResourceUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LicenseServerInitFileUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LicenseServerInitFileUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(LicenseServerInitFileUtil__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N72461 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_fileOutputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N72461
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c75e7e1d4e75f530", ⟨85, 115, 105, 110, 103, 32, 69, 120, 105, 115, 116, 105, 110, 103, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_0d975182465d9b74", ⟨87, 114, 105, 116, 105, 110, 103, 32, 68, 101, 102, 97, 117, 108, 116, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_4cc31ad7b7ff5a78", ⟨87, 114, 111, 116, 101, 32, 66, 121, 116, 101, 115, 58, 32⟩⟩

