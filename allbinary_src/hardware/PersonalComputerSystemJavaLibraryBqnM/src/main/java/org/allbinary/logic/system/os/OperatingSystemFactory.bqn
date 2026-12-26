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
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystemFactory extends Object
# jfield OperatingSystemFactory lockObject logUtil commonStrings genericOperatingSystem hasDetected
operatingSystemFactory__sinit ← 0
operatingSystemFactory__sv_instance ← 0
OperatingSystemFactory__sget_instance ← {𝕊 ⟨⟩:
  (OperatingSystemFactory__clinit ⟨⟩)
  operatingSystemFactory__sv_instance
}
OperatingSystemFactory__sset_instance ← {𝕊 ⟨v⟩:
  (OperatingSystemFactory__clinit ⟨⟩)
  operatingSystemFactory__sv_instance ↩ v
  v
}
OperatingSystemFactory__clinit ← {𝕊 ⟨⟩:
  (operatingSystemFactory__sinit ≠ 0) ◶ ⟨{𝕤
    operatingSystemFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    operatingSystemFactory__sv_instance ↩ (OperatingSystemFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OperatingSystemFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OperatingSystemFactory__uset_lockObject ⟨this, (Object__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystemFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystemFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystemFactory__uset_genericOperatingSystem ⟨this, (NoOperatingSystem__sget_NO_OPERATING_SYSTEM ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystemFactory__uset_hasDetected ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OperatingSystemFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OperatingSystemFactory__clinit ⟨⟩)
  (OperatingSystemFactory__sget_instance ⟨⟩)
}
OperatingSystemFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OperatingSystemFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OperatingSystemFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OperatingSystemFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OperatingSystemFactory, jsize_OperatingSystemFactory⟩)
    (OperatingSystemFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OperatingSystemFactory__m_getOperatingSystemInstance_0 ← {𝕊 ⟨this⟩:
  l_operatingSystems ← 0
  l_systemProperties ← 0
  l_osName ← 0
  l_osArch ← 0
  l_osVersion ← 0
  l_log ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_operatingSystems ↩ (OperatingSystems__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_systemProperties ↩ (SystemProperties__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_osName ↩ (Jm_getName_0 ⟨l_systemProperties⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_osArch ↩ (Jm_getArch_0 ⟨l_systemProperties⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_osVersion ↩ (Jm_getVersion_0 ⟨l_systemProperties⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(OperatingSystemFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_83d24f14df4b3cbf"⟩)⟩), l_osName⟩), this, (Jgetf_GET_INSTANCE ⟨(OperatingSystemFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (OperatingSystemFactory__uset_hasDetected ⟨this, 1⟩)
            ((Jm_indexOf_1__hS ⟨l_osName, (Jgetf_LINUX ⟨l_operatingSystems⟩)⟩) ≥ 0) ◶ ⟨{𝕤
              ((Jm_indexOf_1__hS ⟨l_osName, (Jgetf_WINDOWS ⟨l_operatingSystems⟩)⟩) ≥ 0) ◶ ⟨{𝕤
                ((Jm_indexOf_1__hS ⟨l_osName, (Jgetf_SOLARIS ⟨l_operatingSystems⟩)⟩) ≥ 0) ◶ ⟨{𝕤
                  (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_68d401b3ca1a4c0b"⟩)⟩)⟩), l_osName⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  {𝕤
                    (Jm_putF_3__hSOS ⟨(OperatingSystemFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bdd2b6728b634ab2"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(OperatingSystemFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                  (OperatingSystemFactory__uset_genericOperatingSystem ⟨this, (Jm_getOperatingSystemInstance_0 ⟨(SolarisOperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                {𝕤
                  (Jm_putF_3__hSOS ⟨(OperatingSystemFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a1732daa22b24d58"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(OperatingSystemFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                (OperatingSystemFactory__uset_genericOperatingSystem ⟨this, (Jm_getOperatingSystemInstance_0 ⟨(WindowsOperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              {𝕤
                (Jm_putF_3__hSOS ⟨(OperatingSystemFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_451b4f3e3f95f06f"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(OperatingSystemFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              (OperatingSystemFactory__uset_genericOperatingSystem ⟨this, (Jm_getOperatingSystemInstance_0 ⟨(LinuxOperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
            l_log ↩ (LogFactory__s_getInstanceF_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3ac060ec3054042c"⟩)⟩)⟩), (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (OperatingSystemFactory__uget_genericOperatingSystem ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(OperatingSystemFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_println ⟨(Jm_toString_0 ⟨l_log⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putL_1__hO__xLog ⟨(OperatingSystemFactory__uget_logUtil ⟨this⟩), l_log⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(OperatingSystemFactory__uget_hasDetected ⟨this⟩)⟩)) @
          jrval ↩ (OperatingSystemFactory__uget_genericOperatingSystem ⟨this⟩)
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
        (Jm_put_4__hSOSU ⟨(OperatingSystemFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OperatingSystemFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(OperatingSystemFactory__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (NoOperatingSystem__sget_NO_OPERATING_SYSTEM ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_83d24f14df4b3cbf", ⟨111, 115, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_451b4f3e3f95f06f", ⟨70, 111, 117, 110, 100, 32, 97, 32, 76, 105, 110, 117, 120, 32, 79, 83⟩⟩
Jr_deflit ⟨"jls_a1732daa22b24d58", ⟨70, 111, 117, 110, 100, 32, 97, 32, 87, 105, 110, 100, 111, 119, 115, 32, 79, 83⟩⟩
Jr_deflit ⟨"jls_bdd2b6728b634ab2", ⟨70, 111, 117, 110, 100, 32, 97, 32, 83, 111, 108, 97, 114, 105, 115, 32, 79, 83⟩⟩
Jr_deflit ⟨"jls_68d401b3ca1a4c0b", ⟨79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_3ac060ec3054042c", ⟨79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32⟩⟩

