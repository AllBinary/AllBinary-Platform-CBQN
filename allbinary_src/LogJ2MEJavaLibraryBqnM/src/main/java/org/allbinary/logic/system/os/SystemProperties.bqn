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
# jclass SystemProperties extends Object
# jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
systemProperties__sinit ← 0
systemProperties__sv_instance ← 0
SystemProperties__sget_instance ← {𝕊 ⟨⟩:
  (SystemProperties__clinit ⟨⟩)
  systemProperties__sv_instance
}
SystemProperties__sset_instance ← {𝕊 ⟨v⟩:
  (SystemProperties__clinit ⟨⟩)
  systemProperties__sv_instance ↩ v
  v
}
SystemProperties__clinit ← {𝕊 ⟨⟩:
  (systemProperties__sinit ≠ 0) ◶ ⟨{𝕤
    systemProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    systemProperties__sv_instance ↩ (SystemProperties__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SystemProperties__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SystemProperties__uset_OS_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_71d31dcc00f7cd14"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SystemProperties__uset_OS_ARCH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7acfe2e43e01e5e8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SystemProperties__uset_OS_VERSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b24c424a87e72abe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SystemProperties__uset_USER_HOME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_923f9a8f5ca31c75"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SystemProperties__clinit ⟨⟩)
  (SystemProperties__sget_instance ⟨⟩)
}
SystemProperties__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SystemProperties__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SystemProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SystemProperties, jsize_SystemProperties⟩)
    (SystemProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__m_getName_0 ← {𝕊 ⟨this⟩:
  (System__s_getProperty_1__hS ⟨(SystemProperties__uget_OS_NAME ⟨this⟩)⟩)
}
SystemProperties__m_getArch_0 ← {𝕊 ⟨this⟩:
  (System__s_getProperty_1__hS ⟨(SystemProperties__uget_OS_ARCH ⟨this⟩)⟩)
}
SystemProperties__m_getVersion_0 ← {𝕊 ⟨this⟩:
  (System__s_getProperty_1__hS ⟨(SystemProperties__uget_OS_VERSION ⟨this⟩)⟩)
}
SystemProperties__m_getUserHomePath_0 ← {𝕊 ⟨this⟩:
  (System__s_getProperty_1__hS ⟨(SystemProperties__uget_USER_HOME ⟨this⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_71d31dcc00f7cd14", ⟨111, 115, 46, 110, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_7acfe2e43e01e5e8", ⟨111, 115, 46, 97, 114, 99, 104⟩⟩
Jr_deflit ⟨"jls_b24c424a87e72abe", ⟨111, 115, 46, 118, 101, 114, 115, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_923f9a8f5ca31c75", ⟨117, 115, 101, 114, 46, 104, 111, 109, 101⟩⟩

