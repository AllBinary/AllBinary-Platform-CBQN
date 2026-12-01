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
# jpackage org.allbinary.logic.system.os.linux
# jclass LinuxOperatingSystemFactory extends Object
# jfield LinuxOperatingSystemFactory logUtil
linuxOperatingSystemFactory__sinit ← 0
linuxOperatingSystemFactory__sv_instance ← 0
LinuxOperatingSystemFactory__sget_instance ← {𝕊 ⟨⟩:
  (LinuxOperatingSystemFactory__clinit ⟨⟩)
  linuxOperatingSystemFactory__sv_instance
}
LinuxOperatingSystemFactory__sset_instance ← {𝕊 ⟨v⟩:
  (LinuxOperatingSystemFactory__clinit ⟨⟩)
  linuxOperatingSystemFactory__sv_instance ↩ v
  v
}
LinuxOperatingSystemFactory__clinit ← {𝕊 ⟨⟩:
  (linuxOperatingSystemFactory__sinit ≠ 0) ◶ ⟨{𝕤
    linuxOperatingSystemFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    linuxOperatingSystemFactory__sv_instance ↩ (LinuxOperatingSystemFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LinuxOperatingSystemFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LinuxOperatingSystemFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinuxOperatingSystemFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LinuxOperatingSystemFactory__clinit ⟨⟩)
  (LinuxOperatingSystemFactory__sget_instance ⟨⟩)
}
LinuxOperatingSystemFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LinuxOperatingSystemFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinuxOperatingSystemFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LinuxOperatingSystemFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory⟩)
    (LinuxOperatingSystemFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 ← {𝕊 ⟨this⟩:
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
          ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_LINUX ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
            (0 ≠ (Jm_isUnknownSpecificOSAllowed_0 ⟨l_operatingSystems⟩)) ◶ ⟨{𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9cf7e460c6d0804f"⟩)⟩), l_osName⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_operatingSystemInterface ↩ (LinuxOS__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            l_operatingSystemInterface ↩ (LinuxOS__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(LinuxOperatingSystemFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (NoOperatingSystem__sget_NO_OPERATING_SYSTEM ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9cf7e460c6d0804f", ⟨83, 112, 101, 99, 105, 102, 105, 99, 32, 76, 105, 110, 117, 120, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32⟩⟩

