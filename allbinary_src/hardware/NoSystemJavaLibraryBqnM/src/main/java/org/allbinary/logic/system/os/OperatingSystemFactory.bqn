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
# jfield OperatingSystemFactory lockObject logUtil genericOperatingSystem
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
    (OperatingSystemFactory__uset_genericOperatingSystem ⟨this, (NoOperatingSystem__sget_NO_OPERATING_SYSTEM ⟨⟩)⟩)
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
  l_commonStrings ← 0
  l_osString ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_osString ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3ac060ec3054042c"⟩)⟩)⟩), (Jm_toString_0 ⟨(OperatingSystemFactory__uget_genericOperatingSystem ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jr_println ⟨l_osString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(OperatingSystemFactory__uget_logUtil ⟨this⟩), l_osString, this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_osString ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3ac060ec3054042c"⟩)⟩)⟩), (Jm_toString_0 ⟨(OperatingSystemFactory__uget_genericOperatingSystem ⟨this⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(OperatingSystemFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (OperatingSystemFactory__uget_genericOperatingSystem ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3ac060ec3054042c", ⟨79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32⟩⟩

