# Generated Code Do Not Modify
# jpackage org.allbinary.logic.system.os.env
# jclass RuntimeEnvironmentVariables extends Object
# jfield RuntimeEnvironmentVariables logUtil commonStrings
runtimeEnvironmentVariables__sinit ← 0
RuntimeEnvironmentVariables__clinit ← {𝕊 ⟨⟩:
  (runtimeEnvironmentVariables__sinit ≠ 0) ◶ ⟨{𝕤
    runtimeEnvironmentVariables__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RuntimeEnvironmentVariables__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RuntimeEnvironmentVariables__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RuntimeEnvironmentVariables__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RuntimeEnvironmentVariables__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RuntimeEnvironmentVariables__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables⟩)
    (RuntimeEnvironmentVariables__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__m_getTest1_0 ← {𝕊 ⟨this⟩:
  (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8b2aa3cdc2d0c541"⟩)⟩)⟩)
}
RuntimeEnvironmentVariables__m_getVariable_1__pS ← {𝕊 ⟨this, p_var⟩:
  l_var ← 0
  l_environmentVariables ← 0
  jrval ← 0
  {𝕤
    l_var ↩ p_var
    l_environmentVariables ↩ (Jm_get_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_getProperty_1__hS ⟨l_environmentVariables, l_var⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__m_get_0 ← {𝕊 ⟨this⟩:
  l_process ← 0
  l_environmentVariables ← 0
  l_operatingSystemInterface ← 0
  l_osName ← 0
  l_linuxCommand ← 0
  l_windowsCommand ← 0
  l_solarisCommand ← 0
  l_operatingSystems ← 0
  l_processInputStreamReader ← 0
  l_bufferedReader ← 0
  l_keyValuePair ← 0
  l_index ← 0
  l_key ← 0
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_process ↩ 0
    l_environmentVariables ↩ (Properties__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_operatingSystemInterface ↩ (Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_osName ↩ (Jm_getName_0 ⟨l_operatingSystemInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_linuxCommand ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e73afa7294b9c63c"⟩)⟩)
          l_windowsCommand ↩ (Jr_str ⟨(Jr_lit ⟨"jls_14640198dc2f3372"⟩)⟩)
          l_solarisCommand ↩ l_linuxCommand
          l_operatingSystems ↩ (OperatingSystems__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_LINUX ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
            ((Jm_indexOf_1__hS ⟨l_osName, (Jgetf_WINDOWS ⟨l_operatingSystems⟩)⟩) ≥ 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_SOLARIS ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
                (Jthrow ⟨(Exception__new_0 ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                l_process ↩ (Jm_exec_1__hS ⟨(Runtime__s_getRuntime_0 ⟨⟩), l_solarisCommand⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_process ↩ (Jm_exec_1__hS ⟨(Runtime__s_getRuntime_0 ⟨⟩), l_windowsCommand⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            l_process ↩ (Jm_exec_1__hS ⟨(Runtime__s_getRuntime_0 ⟨⟩), l_linuxCommand⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_processInputStreamReader ↩ (InputStreamReader__new_1 ⟨(Jm_getInputStream_0 ⟨l_process⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_bufferedReader ↩ (BufferedReader__new_1 ⟨l_processInputStreamReader⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keyValuePair ↩ 0
          {𝕤
            {𝕤
              ((l_keyValuePair ↩ (Jm_readLine_0 ⟨l_bufferedReader⟩)) ≠ 0) ◶ ⟨0, {𝕤
                l_index ↩ (String__m_indexOfChar_1 ⟨l_keyValuePair, 61⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_key ↩ (Jm_substring_2__hII ⟨l_keyValuePair, 0, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_value ↩ (Jm_substring_1__hI ⟨l_keyValuePair, (Ji ⟨(l_index + 1)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_put_2__hSS ⟨l_environmentVariables, l_key, l_value⟩)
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
          jrval ↩ l_environmentVariables
          "jR" ! 0
          "jB" ! 0
            l_process ↩ 0
            l_environmentVariables ↩ (Properties__new_0 ⟨⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(RuntimeEnvironmentVariables__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RuntimeEnvironmentVariables__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2ed604f302e577dd"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__m_getTempDir_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fd9cb4aee1540859"⟩)⟩)⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(RuntimeEnvironmentVariables__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RuntimeEnvironmentVariables__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6fd75be10dcfd503"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__m_getLibraryPath_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3649a23ff2118dec"⟩)⟩)⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(RuntimeEnvironmentVariables__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RuntimeEnvironmentVariables__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d69b93262d62ce22"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__m_getClassPath_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f71604d53cf336af"⟩)⟩)⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(RuntimeEnvironmentVariables__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RuntimeEnvironmentVariables__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6bece7ba847fb282"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS ← {𝕊 ⟨this, p_libPath⟩:
  l_libPath ← 0
  l_existingPath ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_libPath ↩ p_libPath
    l_existingPath ↩ (Jm_getLibraryPath_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (System__s_setProperty_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3649a23ff2118dec"⟩)⟩), (Jr_concat ⟨(Jr_concat ⟨l_libPath, (Jr_str ⟨(Jr_lit ⟨"jls_42d582097bc31476"⟩)⟩)⟩), l_existingPath⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_existingPath ↩ (Jm_getLibraryPath_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(RuntimeEnvironmentVariables__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RuntimeEnvironmentVariables__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f9b58c70fbc8ee24"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__m_getUserHome_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_923f9a8f5ca31c75"⟩)⟩)⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(RuntimeEnvironmentVariables__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RuntimeEnvironmentVariables__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_56ff3da586e65823"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__m_getUserDir_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ddcc83a3418ef207"⟩)⟩)⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(RuntimeEnvironmentVariables__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RuntimeEnvironmentVariables__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f70f0b177a4d2e2f"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__m_set_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(RuntimeEnvironmentVariables__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RuntimeEnvironmentVariables__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2ed604f302e577dd"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RuntimeEnvironmentVariables__m_setVariable_2__pSS ← {𝕊 ⟨this, p_var, p_val⟩:
  l_var ← 0
  l_val ← 0
  l_process ← 0
  l_operatingSystemInterface ← 0
  l_operatingSystems ← 0
  l_osName ← 0
  l_windowsCommand ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_var ↩ p_var
    l_val ↩ p_val
    l_process ↩ 0
    l_operatingSystemInterface ↩ (Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_operatingSystems ↩ (OperatingSystems__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_osName ↩ (Jm_getName_0 ⟨l_operatingSystemInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_windowsCommand ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_14640198dc2f3372"⟩)⟩), l_var⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f83ba479f0a70ee1"⟩)⟩)⟩), l_val⟩)
          ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_LINUX ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
            ((Jm_indexOf_1__hS ⟨l_osName, (Jgetf_WINDOWS ⟨l_operatingSystems⟩)⟩) ≥ 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_SOLARIS ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
                (Jthrow ⟨(Exception__new_0 ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                (Jthrow ⟨(Exception__new_0 ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_process ↩ (Jm_exec_1__hS ⟨(Runtime__s_getRuntime_0 ⟨⟩), l_windowsCommand⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            (Jthrow ⟨(Exception__new_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_process ↩ 0
            l_operatingSystemInterface ↩ (Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(RuntimeEnvironmentVariables__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RuntimeEnvironmentVariables__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9f38b7f0a1c50140"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8b2aa3cdc2d0c541", ⟨106, 97, 118, 97, 46, 106, 97, 118, 97, 46, 104, 111, 109, 101⟩⟩
Jr_deflit ⟨"jls_e73afa7294b9c63c", ⟨101, 110, 118⟩⟩
Jr_deflit ⟨"jls_14640198dc2f3372", ⟨99, 109, 100, 46, 101, 120, 101, 32, 47, 99, 32, 115, 101, 116⟩⟩
Jr_deflit ⟨"jls_2ed604f302e577dd", ⟨103, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_fd9cb4aee1540859", ⟨106, 97, 118, 97, 46, 105, 111, 46, 116, 109, 112, 100, 105, 114⟩⟩
Jr_deflit ⟨"jls_6fd75be10dcfd503", ⟨103, 101, 116, 84, 101, 109, 112, 68, 105, 114, 40, 41⟩⟩
Jr_deflit ⟨"jls_3649a23ff2118dec", ⟨106, 97, 118, 97, 46, 108, 105, 98, 114, 97, 114, 121, 46, 112, 97, 116, 104⟩⟩
Jr_deflit ⟨"jls_d69b93262d62ce22", ⟨103, 101, 116, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41⟩⟩
Jr_deflit ⟨"jls_f71604d53cf336af", ⟨106, 97, 118, 97, 46, 99, 108, 97, 115, 115, 46, 112, 97, 116, 104⟩⟩
Jr_deflit ⟨"jls_6bece7ba847fb282", ⟨103, 101, 116, 67, 108, 97, 115, 115, 80, 97, 116, 104, 40, 41⟩⟩
Jr_deflit ⟨"jls_42d582097bc31476", ⟨58⟩⟩
Jr_deflit ⟨"jls_f9b58c70fbc8ee24", ⟨117, 112, 100, 97, 116, 101, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41⟩⟩
Jr_deflit ⟨"jls_923f9a8f5ca31c75", ⟨117, 115, 101, 114, 46, 104, 111, 109, 101⟩⟩
Jr_deflit ⟨"jls_56ff3da586e65823", ⟨103, 101, 116, 85, 115, 101, 114, 72, 111, 109, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_ddcc83a3418ef207", ⟨117, 115, 101, 114, 46, 100, 105, 114⟩⟩
Jr_deflit ⟨"jls_f70f0b177a4d2e2f", ⟨103, 101, 116, 85, 115, 101, 114, 68, 105, 114, 40, 41⟩⟩
Jr_deflit ⟨"jls_f83ba479f0a70ee1", ⟨61⟩⟩
Jr_deflit ⟨"jls_9f38b7f0a1c50140", ⟨115, 101, 116, 86, 97, 114, 105, 97, 98, 108, 101, 40, 41⟩⟩

