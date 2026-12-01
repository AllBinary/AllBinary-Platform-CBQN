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
# jpackage org.allbinary.logic.system.os.solaris
# jclass SolarisOperatingSystemFactory extends Object
# jfield SolarisOperatingSystemFactory logUtil
solarisOperatingSystemFactory__sinit ← 0
solarisOperatingSystemFactory__sv_instance ← 0
SolarisOperatingSystemFactory__sget_instance ← {𝕊 ⟨⟩:
  (SolarisOperatingSystemFactory__clinit ⟨⟩)
  solarisOperatingSystemFactory__sv_instance
}
SolarisOperatingSystemFactory__sset_instance ← {𝕊 ⟨v⟩:
  (SolarisOperatingSystemFactory__clinit ⟨⟩)
  solarisOperatingSystemFactory__sv_instance ↩ v
  v
}
SolarisOperatingSystemFactory__clinit ← {𝕊 ⟨⟩:
  (solarisOperatingSystemFactory__sinit ≠ 0) ◶ ⟨{𝕤
    solarisOperatingSystemFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    solarisOperatingSystemFactory__sv_instance ↩ (SolarisOperatingSystemFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SolarisOperatingSystemFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SolarisOperatingSystemFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SolarisOperatingSystemFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SolarisOperatingSystemFactory__clinit ⟨⟩)
  (SolarisOperatingSystemFactory__sget_instance ⟨⟩)
}
SolarisOperatingSystemFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SolarisOperatingSystemFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SolarisOperatingSystemFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SolarisOperatingSystemFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory⟩)
    (SolarisOperatingSystemFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 ← {𝕊 ⟨this⟩:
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
          ((Jm_compareTo_1__hS ⟨l_osName, (Jgetf_SOLARIS ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
            (0 ≠ (Jm_isUnknownSpecificOSAllowed_0 ⟨l_operatingSystems⟩)) ◶ ⟨{𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c08c464ece70b4da"⟩)⟩), l_osName⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_operatingSystemInterface ↩ (SolarisOS__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            l_operatingSystemInterface ↩ (SolarisOS__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(SolarisOperatingSystemFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (NoOperatingSystem__sget_NO_OPERATING_SYSTEM ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c08c464ece70b4da", ⟨83, 112, 101, 99, 105, 102, 105, 99, 32, 83, 111, 108, 97, 114, 105, 115, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32⟩⟩

