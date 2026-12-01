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
  0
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
HardwareFactory__s_getInstance_1__pO ← {𝕊 ⟨p_os⟩:
  l_os ← 0
  l_operatingSystems ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (HardwareFactory__clinit ⟨⟩)
    l_os ↩ p_os
    l_operatingSystems ↩ (OperatingSystems__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          ((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨l_os⟩), (Jgetf_LINUX ⟨l_operatingSystems⟩)⟩) = 0) ◶ ⟨{𝕤
            {𝕤
              jrval ↩ (WindowsHardware__new_0 ⟨⟩)
              "jR" ! 0
            }⍟((Jm_indexOf_1__hS ⟨(Jm_getName_0 ⟨l_os⟩), (Jgetf_WINDOWS ⟨l_operatingSystems⟩)⟩) ≥ 0) @
          }, {𝕤
            jrval ↩ (LinuxHardware__new_0 ⟨⟩)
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
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fb05a5cd33138504", ⟨78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 109, 112, 32, 102, 111, 114, 58, 32⟩⟩

