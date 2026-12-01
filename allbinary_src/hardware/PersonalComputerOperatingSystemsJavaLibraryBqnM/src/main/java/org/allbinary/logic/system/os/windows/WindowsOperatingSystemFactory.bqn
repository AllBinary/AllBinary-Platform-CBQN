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
# jpackage org.allbinary.logic.system.os.windows
# jclass WindowsOperatingSystemFactory extends Object
# jfield WindowsOperatingSystemFactory logUtil
windowsOperatingSystemFactory__sinit ← 0
windowsOperatingSystemFactory__sv_instance ← 0
WindowsOperatingSystemFactory__sget_instance ← {𝕊 ⟨⟩:
  (WindowsOperatingSystemFactory__clinit ⟨⟩)
  windowsOperatingSystemFactory__sv_instance
}
WindowsOperatingSystemFactory__sset_instance ← {𝕊 ⟨v⟩:
  (WindowsOperatingSystemFactory__clinit ⟨⟩)
  windowsOperatingSystemFactory__sv_instance ↩ v
  v
}
WindowsOperatingSystemFactory__clinit ← {𝕊 ⟨⟩:
  (windowsOperatingSystemFactory__sinit ≠ 0) ◶ ⟨{𝕤
    windowsOperatingSystemFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    windowsOperatingSystemFactory__sv_instance ↩ (WindowsOperatingSystemFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WindowsOperatingSystemFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WindowsOperatingSystemFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WindowsOperatingSystemFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WindowsOperatingSystemFactory__clinit ⟨⟩)
  (WindowsOperatingSystemFactory__sget_instance ⟨⟩)
}
WindowsOperatingSystemFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WindowsOperatingSystemFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WindowsOperatingSystemFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WindowsOperatingSystemFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory⟩)
    (WindowsOperatingSystemFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 ← {𝕊 ⟨this⟩:
  l_operatingSystems ← 0
  l_osName ← 0
  l_operatingSystemInterface ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_operatingSystems ↩ (OperatingSystems__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_osName ↩ (Jm_getName_0 ⟨(SystemProperties__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_operatingSystemInterface ↩ 0
          ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_WINDOWS_NT ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
            ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_WINDOWS_10 ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_WINDOWS_11 ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_WINDOWS2000 ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_WINDOWS_XP ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
                    ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_WINDOWS_VISTA ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
                      (0 ≠ (Jm_isUnknownSpecificOSAllowed_0 ⟨l_operatingSystems⟩)) ◶ ⟨{𝕤
                        (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_eeabe6f62ef39b9b"⟩)⟩), l_osName⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }, {𝕤
                        l_operatingSystemInterface ↩ (WindowsOS__new_0 ⟨⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      l_operatingSystemInterface ↩ (WindowsOS__new_0 ⟨⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    l_operatingSystemInterface ↩ (WindowsOS__new_0 ⟨⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  l_operatingSystemInterface ↩ (WindowsOS__new_0 ⟨⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                l_operatingSystemInterface ↩ (WindowsOS__new_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_operatingSystemInterface ↩ (WindowsOS__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            l_operatingSystemInterface ↩ (WindowsOS__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          jrval ↩ l_operatingSystemInterface
          "jR" ! 0
          "jB" ! 0
            l_operatingSystems ↩ (OperatingSystems__s_getInstance_0 ⟨⟩)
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
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(WindowsOperatingSystemFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (NoOperatingSystem__sget_NO_OPERATING_SYSTEM ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_eeabe6f62ef39b9b", ⟨83, 112, 101, 99, 105, 102, 105, 99, 32, 87, 105, 110, 100, 111, 119, 115, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32⟩⟩

