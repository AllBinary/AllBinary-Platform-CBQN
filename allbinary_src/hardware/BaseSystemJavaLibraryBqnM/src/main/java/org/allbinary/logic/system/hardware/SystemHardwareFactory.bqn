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
# jpackage org.allbinary.logic.system.hardware
# jclass SystemHardwareFactory extends Object
# jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
systemHardwareFactory__sinit ← 0
systemHardwareFactory__sv_instance ← 0
SystemHardwareFactory__sget_instance ← {𝕊 ⟨⟩:
  (SystemHardwareFactory__clinit ⟨⟩)
  systemHardwareFactory__sv_instance
}
SystemHardwareFactory__sset_instance ← {𝕊 ⟨v⟩:
  (SystemHardwareFactory__clinit ⟨⟩)
  systemHardwareFactory__sv_instance ↩ v
  v
}
SystemHardwareFactory__clinit ← {𝕊 ⟨⟩:
  (systemHardwareFactory__sinit ≠ 0) ◶ ⟨{𝕤
    systemHardwareFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    systemHardwareFactory__sv_instance ↩ (SystemHardwareFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SystemHardwareFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SystemHardwareFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SystemHardwareFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SystemHardwareFactory__uset_hardwareInterface ⟨this, (NoHardware__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemHardwareFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SystemHardwareFactory__clinit ⟨⟩)
  (SystemHardwareFactory__sget_instance ⟨⟩)
}
SystemHardwareFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SystemHardwareFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemHardwareFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SystemHardwareFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SystemHardwareFactory, jsize_SystemHardwareFactory⟩)
    (SystemHardwareFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem ← {𝕊 ⟨this, p_operatingSystemInterface⟩:
  l_operatingSystemInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_operatingSystemInterface ↩ p_operatingSystemInterface
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (SystemHardwareFactory__uset_hardwareInterface ⟨this, (Jm_getInstance_1__hO__xGenericOperatingSystem ⟨(HardwareFactory__s_getInstance_0 ⟨⟩), l_operatingSystemInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(=´ ⟨(SystemHardwareFactory__uget_hardwareInterface ⟨this⟩), (NoHardware__s_getInstance_0 ⟨⟩)⟩) @
          (Jm_putF_3__hSOS ⟨(SystemHardwareFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fb46311bf1eba9f7"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(SystemHardwareFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(SystemHardwareFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(SystemHardwareFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(SystemHardwareFactory__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (SystemHardwareFactory__uget_hardwareInterface ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemHardwareFactory__s_static_toString_0 ← {𝕊 ⟨⟩:
  l_systemHardwareFactory ← 0
  l_osBuffer ← 0
  jrval ← 0
  {𝕤
    (SystemHardwareFactory__clinit ⟨⟩)
    l_systemHardwareFactory ↩ (SystemHardwareFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_osBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_cbf2e5d32408be18"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((Jgetf_hardwareInterface ⟨l_systemHardwareFactory⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_append_1__hS ⟨l_osBuffer, (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_append_1__hS ⟨l_osBuffer, (Jm_toString_0 ⟨(Jgetf_hardwareInterface ⟨l_systemHardwareFactory⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_toString_0 ⟨l_osBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fb46311bf1eba9f7", ⟨70, 111, 117, 110, 100, 32, 72, 97, 114, 100, 119, 97, 114, 101⟩⟩
Jr_deflit ⟨"jls_cbf2e5d32408be18", ⟨72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 110, 102, 111, 58, 32, 10⟩⟩

