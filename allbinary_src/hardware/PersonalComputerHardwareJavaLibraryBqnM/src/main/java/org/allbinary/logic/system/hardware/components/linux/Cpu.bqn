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
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
# jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
cpu__sinit ← 0
Cpu__clinit ← {𝕊 ⟨⟩:
  (cpu__sinit ≠ 0) ◶ ⟨{𝕤
    cpu__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Cpu__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Cpu__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Cpu__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Cpu__uset_CPUFILE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_588f97b27a26a9ed"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Cpu__init_1 ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Cpu__initFields ⟨this⟩)
    (Jm_init_1__hS ⟨this, l_filePath⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Cpu__new_1 ← {𝕊 ⟨p_filePath⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Cpu__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Cpu, jsize_Cpu⟩)
    (Cpu__init_1 ⟨this, p_filePath⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Cpu__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Cpu__initFields ⟨this⟩)
    (Jm_init_1__hS ⟨this, (Cpu__uget_CPUFILE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Cpu__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Cpu__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Cpu, jsize_Cpu⟩)
    (Cpu__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Cpu__m_init_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_lineNumberReader ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_lineNumberReader ↩ 0
    (Jm_init_2__hOS__xLineNumberReader_String ⟨this, l_lineNumberReader, l_filePath⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_init_2__hOS__xLineNumberReader_String ⟨this, l_lineNumberReader, l_filePath⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(Cpu__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bb271b7c43675967"⟩)⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(Cpu__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Cpu__m_init_2__pOS__xLineNumberReader_String ← {𝕊 ⟨this, p_lineNumberReader, p_filePath⟩:
  l_lineNumberReader ← 0
  l_filePath ← 0
  l_fileReader ← 0
  l_fileVector ← 0
  l_file ← 0
  l_nextLine ← 0
  l_index ← 0
  l_key ← 0
  l_valueIndex ← 0
  l_value ← 0
  jsave_N89445 ← 0
  jrval ← 0
  {𝕤
    l_lineNumberReader ↩ p_lineNumberReader
    l_filePath ↩ p_filePath
    l_fileReader ↩ (FileReader__new_1 ⟨l_filePath⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_lineNumberReader ↩ (LineNumberReader__new_1 ⟨l_fileReader⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Cpu__uset_cpuHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_fileVector ↩ (Jm_search_2__hSU ⟨(SubDirectory__s_getInstance_0 ⟨⟩), l_filePath, (AbFile__s_createAbFile_1__hS ⟨(Jgetf_PATH_START ⟨(FilePathData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(Cpu__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f29cf8677178230d"⟩)⟩)⟩), (Jm_size_0 ⟨l_fileVector⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(Cpu__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            {𝕤
              l_file ↩ (Jm_get_1__hI ⟨l_fileVector, 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_lineNumberReader ↩ (LineNumberReader__new_1 ⟨(FileReader__new_1 ⟨(Jm_getPath_0 ⟨l_file⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_0 ⟨l_fileVector⟩)⟩)) @
          }⍟(l_lineNumberReader = 0) @
          {𝕤
            l_nextLine ↩ (Jm_readLine_0 ⟨l_lineNumberReader⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              {𝕤
                (l_nextLine ≠ 0) ◶ ⟨0, {𝕤
                  l_index ↩ (String__m_indexOfChar_1 ⟨l_nextLine, 58⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    l_key ↩ (Jm_substring_2__hII ⟨l_nextLine, 0, l_index⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_valueIndex ↩ (Ji ⟨(l_index + 1)⟩)
                    l_value ↩ (Jm_substring_2__hII ⟨l_nextLine, l_valueIndex, (Jm_length_0 ⟨l_nextLine⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    {𝕤
                      (Jm_put_2__hUS ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_PROCESSOR ⟨⟩), l_value⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟((Jm_indexOf_1__hS ⟨l_key, (Jm_toString_0 ⟨(CpuInfo__sget_PROCESSOR ⟨⟩)⟩)⟩) ≥ 0) @
                    {𝕤
                      (Jm_put_2__hUS ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_VENDORID ⟨⟩), l_value⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟((Jm_indexOf_1__hS ⟨l_key, (Jm_toString_0 ⟨(CpuInfo__sget_VENDORID ⟨⟩)⟩)⟩) ≥ 0) @
                    {𝕤
                      (Jm_put_2__hUS ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_CPUFAMILY ⟨⟩), l_value⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟((Jm_indexOf_1__hS ⟨l_key, (Jm_toString_0 ⟨(CpuInfo__sget_CPUFAMILY ⟨⟩)⟩)⟩) ≥ 0) @
                    {𝕤
                      (Jm_put_2__hUS ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_MODEL ⟨⟩), l_value⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟((Jm_indexOf_1__hS ⟨l_key, (Jm_toString_0 ⟨(CpuInfo__sget_MODEL ⟨⟩)⟩)⟩) ≥ 0) @
                    {𝕤
                      (Jm_put_2__hUS ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_MODELNAME ⟨⟩), l_value⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟((Jm_indexOf_1__hS ⟨l_key, (Jm_toString_0 ⟨(CpuInfo__sget_MODELNAME ⟨⟩)⟩)⟩) ≥ 0) @
                    {𝕤
                      (Jm_put_2__hUS ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_STEPPING ⟨⟩), l_value⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟((Jm_indexOf_1__hS ⟨l_key, (Jm_toString_0 ⟨(CpuInfo__sget_STEPPING ⟨⟩)⟩)⟩) ≥ 0) @
                    {𝕤
                      (Jm_put_2__hUS ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_CPUMHZ ⟨⟩), l_value⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟((Jm_indexOf_1__hS ⟨l_key, (Jm_toString_0 ⟨(CpuInfo__sget_CPUMHZ ⟨⟩)⟩)⟩) ≥ 0) @
                    {𝕤
                      (Jm_put_2__hUS ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_CACHESIZE ⟨⟩), l_value⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟((Jm_indexOf_1__hS ⟨l_key, (Jm_toString_0 ⟨(CpuInfo__sget_CACHESIZE ⟨⟩)⟩)⟩) ≥ 0) @
                  }⍟(l_index ≥ 0) @
                  l_nextLine ↩ (Jm_readLine_0 ⟨l_lineNumberReader⟩)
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
          }⍟(l_lineNumberReader ≠ 0) @
          "jB" ! 0
            l_fileReader ↩ (FileReader__new_1 ⟨l_filePath⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N89445 ↩ jexc
    jexc ↩ 0
    {𝕤
      (Jm_close_0 ⟨l_lineNumberReader⟩)
      "jR" ! 0 = jexc
    }⍟(l_lineNumberReader ≠ 0) @
    {𝕤
      jexc ↩ jsave_N89445
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Cpu__m_getProcessor_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hU ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_PROCESSOR ⟨⟩)⟩)
}
Cpu__m_getVendorId_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hU ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_VENDORID ⟨⟩)⟩)
}
Cpu__m_getCpuFamily_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hU ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_CPUFAMILY ⟨⟩)⟩)
}
Cpu__m_getModel_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hU ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_MODEL ⟨⟩)⟩)
}
Cpu__m_getModelName_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hU ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_MODELNAME ⟨⟩)⟩)
}
Cpu__m_getStepping_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hU ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_STEPPING ⟨⟩)⟩)
}
Cpu__m_getCpuSpeed_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hU ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_CPUMHZ ⟨⟩)⟩)
}
Cpu__m_getCacheSize_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hU ⟨(Cpu__uget_cpuHashMap ⟨this⟩), (CpuInfo__sget_CACHESIZE ⟨⟩)⟩)
}
Cpu__m_compareTo_1__pO__xCpuInterface ← {𝕊 ⟨this, p_cpuInterface⟩:
  l_cpuInterface ← 0
  l_cpuInterface ↩ p_cpuInterface
  1
}
Cpu__m_compareTo_1__pO__xHardwareComponentInterface ← {𝕊 ⟨this, p_componentInterface⟩:
  l_componentInterface ← 0
  l_componentInterface ↩ p_componentInterface
  1
}
Cpu__m_toString_0 ← {𝕊 ⟨this⟩:
  l_commonLabels ← 0
  l_commonSeps ← 0
  l_stringMaker ← 0
  jrval ← 0
  {𝕤
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jm_toString_0 ⟨(CpuInfo__sget_PROCESSOR ⟨⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨l_commonLabels⟩)⟩), (Jr_strOf ⟨(Jm_getProcessor_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringMaker, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jm_toString_0 ⟨(CpuInfo__sget_VENDORID ⟨⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨l_commonLabels⟩)⟩), (Jr_strOf ⟨(Jm_getVendorId_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringMaker, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jm_toString_0 ⟨(CpuInfo__sget_CPUFAMILY ⟨⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨l_commonLabels⟩)⟩), (Jr_strOf ⟨(Jm_getCpuFamily_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringMaker, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jm_toString_0 ⟨(CpuInfo__sget_MODEL ⟨⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨l_commonLabels⟩)⟩), (Jr_strOf ⟨(Jm_getModel_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringMaker, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jm_toString_0 ⟨(CpuInfo__sget_MODELNAME ⟨⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨l_commonLabels⟩)⟩), (Jr_strOf ⟨(Jm_getModelName_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringMaker, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jm_toString_0 ⟨(CpuInfo__sget_STEPPING ⟨⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨l_commonLabels⟩)⟩), (Jr_strOf ⟨(Jm_getStepping_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringMaker, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jm_toString_0 ⟨(CpuInfo__sget_CPUMHZ ⟨⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨l_commonLabels⟩)⟩), (Jr_strOf ⟨(Jm_getCpuSpeed_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringMaker, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jm_toString_0 ⟨(CpuInfo__sget_CACHESIZE ⟨⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨l_commonLabels⟩)⟩), (Jr_strOf ⟨(Jm_getCacheSize_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringMaker⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_588f97b27a26a9ed", ⟨47, 112, 114, 111, 99, 47, 99, 112, 117, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_bb271b7c43675967", ⟨67, 112, 117, 32, 68, 97, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_f29cf8677178230d", ⟨67, 112, 117, 32, 70, 105, 108, 101, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 83, 105, 122, 101, 58, 32⟩⟩

