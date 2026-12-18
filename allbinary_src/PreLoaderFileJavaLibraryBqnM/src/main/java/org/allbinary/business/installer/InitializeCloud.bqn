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
# jpackage org.allbinary.business.installer
# jclass InitializeCloud extends Object
# jfield InitializeCloud logUtil
initializeCloud__sinit ← 0
initializeCloud__sv_CLOUD ← 0
InitializeCloud__sget_CLOUD ← {𝕊 ⟨⟩:
  (InitializeCloud__clinit ⟨⟩)
  initializeCloud__sv_CLOUD
}
InitializeCloud__sset_CLOUD ← {𝕊 ⟨v⟩:
  (InitializeCloud__clinit ⟨⟩)
  initializeCloud__sv_CLOUD ↩ v
  v
}
initializeCloud__sv_CLOUD_UPDATE ← 0
InitializeCloud__sget_CLOUD_UPDATE ← {𝕊 ⟨⟩:
  (InitializeCloud__clinit ⟨⟩)
  initializeCloud__sv_CLOUD_UPDATE
}
InitializeCloud__sset_CLOUD_UPDATE ← {𝕊 ⟨v⟩:
  (InitializeCloud__clinit ⟨⟩)
  initializeCloud__sv_CLOUD_UPDATE ↩ v
  v
}
InitializeCloud__clinit ← {𝕊 ⟨⟩:
  (initializeCloud__sinit ≠ 0) ◶ ⟨{𝕤
    initializeCloud__sinit ↩ 1
    (Object__clinit ⟨⟩)
    initializeCloud__sv_CLOUD ↩ (Jr_str ⟨(Jr_lit ⟨"jls_81cfcf792efa4718"⟩)⟩)
    initializeCloud__sv_CLOUD_UPDATE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_06c4f27ad757b38b"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitializeCloud__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitializeCloud__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializeCloud__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitializeCloud__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializeCloud__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitializeCloud__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitializeCloud, jsize_InitializeCloud⟩)
    (InitializeCloud__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitializeCloud__m_initialize_5__pSZZII ← {𝕊 ⟨this, p_cloud, p_overwriteNewer, p_overwriteAll, p_current, p_total⟩:
  l_cloud ← 0
  l_overwriteNewer ← 0
  l_overwriteAll ← 0
  l_current ← 0
  l_total ← 0
  l_stringBuffer ← 0
  l_path ← 0
  l_realPath ← 0
  l_file ← 0
  l_fileBasicArrayList ← 0
  l_size ← 0
  l_portion ← 0
  l_start ← 0
  l_end ← 0
  l_nextFile ← 0
  l_index ← 0
  jfirst_N71550 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_cloud ↩ p_cloud
    l_overwriteNewer ↩ p_overwriteNewer
    l_overwriteAll ↩ p_overwriteAll
    l_current ↩ p_current
    l_total ↩ p_total
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_cloud⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DATA_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_path ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_realPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_path⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_fileBasicArrayList ↩ (Jm_search_2__hOZ__xAbFile_boolean ⟨(Directory__s_getInstance_0 ⟨⟩), l_file, 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_size_0 ⟨l_fileBasicArrayList⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a9f61a96f67a382e"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toFileSystemString_0 ⟨l_path⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ee4c27ad4c3bf17e"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, l_size⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_portion ↩ (Ji ⟨((Jidiv ⟨l_size, l_total⟩) + 1)⟩)
            l_start ↩ (Ji ⟨(Jr_imul ⟨l_portion, l_current⟩)⟩)
            l_end ↩ (Ji ⟨(l_start + l_portion)⟩)
            {𝕤
              l_end ↩ l_size
            }⍟(l_end > l_size) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f3c515471c7ce97c"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, l_start⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5027a2d515f1faae"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, l_end⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(InitializeCloud__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_44647d9694295fe1"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_nextFile ↩ 0
            l_index ↩ l_start
            jfirst_N71550 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71550)) @
            jfirst_N71550 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_end))) ◶ ⟨0, {𝕤
                  l_nextFile ↩ (Jm_get_1__hI ⟨l_fileBasicArrayList, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (0 ≠ (Jm_isDirectory_0 ⟨l_nextFile⟩)) ◶ ⟨{𝕤
                    (Jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean ⟨(FileUtil__s_getInstance_0 ⟨⟩), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }, {𝕤
                  }⟩ @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N71550)) @
                    jfirst_N71550 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(InitializeCloud__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bd347984106c8242"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_44647d9694295fe1"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isType_1__hS ⟨(AbIOSystem__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_25545529c6a4d72e"⟩)⟩)⟩)) @
          jrval ↩ 1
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
      (Jm_put_4__hSOSU ⟨(InitializeCloud__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d06f8c3798a7a57"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_44647d9694295fe1"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_81cfcf792efa4718", ⟨99, 108, 111, 117, 100, 47⟩⟩
Jr_deflit ⟨"jls_06c4f27ad757b38b", ⟨99, 108, 111, 117, 100, 117, 112, 100, 97, 116, 101, 47⟩⟩
Jr_deflit ⟨"jls_25545529c6a4d72e", ⟨99, 111, 109, 46, 118, 111, 98, 106, 101, 99, 116, 46, 97, 112, 112, 101, 110, 103, 105, 110, 101, 46, 106, 97, 118, 97, 46, 105, 111⟩⟩
Jr_deflit ⟨"jls_a9f61a96f67a382e", ⟨83, 101, 97, 114, 99, 104, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_ee4c27ad4c3bf17e", ⟨32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_f3c515471c7ce97c", ⟨32, 83, 101, 99, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_5027a2d515f1faae", ⟨32, 45, 32⟩⟩
Jr_deflit ⟨"jls_44647d9694295fe1", ⟨105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_bd347984106c8242", ⟨67, 111, 112, 105, 101, 100, 32, 70, 105, 108, 101, 115, 32, 84, 111, 32, 67, 108, 111, 117, 100⟩⟩
Jr_deflit ⟨"jls_3d06f8c3798a7a57", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 111, 112, 121, 32, 105, 110, 115, 116, 97, 108, 108, 101, 114, 32, 102, 105, 108, 101, 115, 32, 105, 110, 116, 111, 32, 99, 108, 111, 117, 100⟩⟩

