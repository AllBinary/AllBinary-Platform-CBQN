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
# jclass HardwareFactory extends Object
# jfield HardwareFactory logUtil tsUtil
hardwareFactory__sinit ← 0
hardwareFactory__sv_instance ← 0
HardwareFactory__sget_instance ← {𝕊 ⟨⟩:
  (HardwareFactory__clinit ⟨⟩)
  hardwareFactory__sv_instance
}
HardwareFactory__sset_instance ← {𝕊 ⟨v⟩:
  (HardwareFactory__clinit ⟨⟩)
  hardwareFactory__sv_instance ↩ v
  v
}
HardwareFactory__clinit ← {𝕊 ⟨⟩:
  (hardwareFactory__sinit ≠ 0) ◶ ⟨{𝕤
    hardwareFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    hardwareFactory__sv_instance ↩ (HardwareFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HardwareFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HardwareFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HardwareFactory__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HardwareFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HardwareFactory__clinit ⟨⟩)
  (HardwareFactory__sget_instance ⟨⟩)
}
HardwareFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HardwareFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HardwareFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HardwareFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HardwareFactory, jsize_HardwareFactory⟩)
    (HardwareFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem ← {𝕊 ⟨this, p_os⟩:
  l_os ← 0
  l_operatingSystems ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_os ↩ p_os
    l_operatingSystems ↩ (OperatingSystems__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          ((Jm_compareTo_2__hSS ⟨(HardwareFactory__uget_tsUtil ⟨this⟩), (Jm_getName_0 ⟨l_os⟩), (Jgetf_ANDROID ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
            {𝕤
              jrval ↩ (AndroidHardware__new_0 ⟨⟩)
              "jR" ! 0
            }⍟((Jm_compareTo_2__hSS ⟨(HardwareFactory__uget_tsUtil ⟨this⟩), (Jm_getName_0 ⟨l_os⟩), (Jgetf_HARMONY ⟨l_operatingSystems⟩)⟩) = 0) @
          }, {𝕤
            jrval ↩ (AndroidHardware__new_0 ⟨⟩)
            "jR" ! 0
          }⟩ @
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fb05a5cd33138504"⟩)⟩), (Jm_getName_0 ⟨l_os⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(HardwareFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_794d3c4209ea3ba1"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (NoHardware__new_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fb05a5cd33138504", ⟨78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 109, 112, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_794d3c4209ea3ba1", ⟨73, 103, 110, 111, 114, 105, 110, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 78, 111, 72, 97, 114, 100, 119, 97, 114, 101⟩⟩

