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
# jpackage org.allbinary.logic.system.os.android
# jclass AndroidOperatingSystemFactory extends Object
# jfield AndroidOperatingSystemFactory logUtil tsUtil
androidOperatingSystemFactory__sinit ← 0
androidOperatingSystemFactory__sv_instance ← 0
AndroidOperatingSystemFactory__sget_instance ← {𝕊 ⟨⟩:
  (AndroidOperatingSystemFactory__clinit ⟨⟩)
  androidOperatingSystemFactory__sv_instance
}
AndroidOperatingSystemFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AndroidOperatingSystemFactory__clinit ⟨⟩)
  androidOperatingSystemFactory__sv_instance ↩ v
  v
}
AndroidOperatingSystemFactory__clinit ← {𝕊 ⟨⟩:
  (androidOperatingSystemFactory__sinit ≠ 0) ◶ ⟨{𝕤
    androidOperatingSystemFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    androidOperatingSystemFactory__sv_instance ↩ (AndroidOperatingSystemFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidOperatingSystemFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidOperatingSystemFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidOperatingSystemFactory__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidOperatingSystemFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AndroidOperatingSystemFactory__clinit ⟨⟩)
  (AndroidOperatingSystemFactory__sget_instance ⟨⟩)
}
AndroidOperatingSystemFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidOperatingSystemFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidOperatingSystemFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidOperatingSystemFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory⟩)
    (AndroidOperatingSystemFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 ← {𝕊 ⟨this⟩:
  l_GenericOperatingSystem ← 0
  l_systemProperties ← 0
  l_osName ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_GenericOperatingSystem ↩ 0
    l_systemProperties ↩ (SystemProperties__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_osName ↩ (Jm_getName_0 ⟨l_systemProperties⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_compareTo_2__hSS ⟨(AndroidOperatingSystemFactory__uget_tsUtil ⟨this⟩), l_osName, (Jgetf_ANDROID ⟨(OperatingSystems__s_getInstance_0 ⟨⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
            (0 ≠ (Jm_isUnknownSpecificOSAllowed_0 ⟨(OperatingSystems__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨{𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_98879ae2b1549e40"⟩)⟩), l_osName⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_GenericOperatingSystem ↩ (AndroidOS__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            l_GenericOperatingSystem ↩ (AndroidOS__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          jrval ↩ l_GenericOperatingSystem
          "jR" ! 0
          "jB" ! 0
            l_GenericOperatingSystem ↩ 0
            l_systemProperties ↩ (SystemProperties__s_getInstance_0 ⟨⟩)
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
      (Jm_put_4__hSOSU ⟨(AndroidOperatingSystemFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9a20e9e785fcedb9"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (NoOperatingSystem__sget_NO_OPERATING_SYSTEM ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_98879ae2b1549e40", ⟨83, 112, 101, 99, 105, 102, 105, 99, 32, 65, 110, 100, 114, 111, 105, 100, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_9a20e9e785fcedb9", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 114, 101, 116, 117, 114, 110, 105, 110, 103, 32, 78, 111, 79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109⟩⟩

