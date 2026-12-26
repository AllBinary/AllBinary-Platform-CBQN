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
# jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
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
    (SystemProperties__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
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
SystemProperties__m_getJavaHome_0 ← {𝕊 ⟨this⟩:
  jreturn_N67156 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    jreturn_N67156 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8b2aa3cdc2d0c541"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ jreturn_N67156
          "jR" ! 0
          "jB" ! 0
            jreturn_N67156 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8b2aa3cdc2d0c541"⟩)⟩)⟩)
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
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(SystemProperties__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_97befaab8183fb85"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__m_getTempDir_0 ← {𝕊 ⟨this⟩:
  jreturn_N67357 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    jreturn_N67357 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fd9cb4aee1540859"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ jreturn_N67357
          "jR" ! 0
          "jB" ! 0
            jreturn_N67357 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fd9cb4aee1540859"⟩)⟩)⟩)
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
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(SystemProperties__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6fd75be10dcfd503"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__m_getLibraryPath_0 ← {𝕊 ⟨this⟩:
  jreturn_N67545 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    jreturn_N67545 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3649a23ff2118dec"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ jreturn_N67545
          "jR" ! 0
          "jB" ! 0
            jreturn_N67545 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3649a23ff2118dec"⟩)⟩)⟩)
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
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(SystemProperties__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d69b93262d62ce22"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__m_getClassPath_0 ← {𝕊 ⟨this⟩:
  jreturn_N67742 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    jreturn_N67742 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f71604d53cf336af"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ jreturn_N67742
          "jR" ! 0
          "jB" ! 0
            jreturn_N67742 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f71604d53cf336af"⟩)⟩)⟩)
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
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(SystemProperties__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6bece7ba847fb282"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__m_getUserHome_0 ← {𝕊 ⟨this⟩:
  jreturn_N67935 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    jreturn_N67935 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_923f9a8f5ca31c75"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ jreturn_N67935
          "jR" ! 0
          "jB" ! 0
            jreturn_N67935 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_923f9a8f5ca31c75"⟩)⟩)⟩)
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
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(SystemProperties__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_56ff3da586e65823"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__m_getUserDir_0 ← {𝕊 ⟨this⟩:
  jreturn_N68132 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    jreturn_N68132 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ddcc83a3418ef207"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ jreturn_N68132
          "jR" ! 0
          "jB" ! 0
            jreturn_N68132 ↩ (System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ddcc83a3418ef207"⟩)⟩)⟩)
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
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(SystemProperties__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f70f0b177a4d2e2f"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__m_printUsage_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jr_println ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hO ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b37dcf382720dc26"⟩)⟩)⟩), (Jm_getClassPath_0 ⟨this⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_classNameOf ⟨l_anyType⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_71d31dcc00f7cd14", ⟨111, 115, 46, 110, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_7acfe2e43e01e5e8", ⟨111, 115, 46, 97, 114, 99, 104⟩⟩
Jr_deflit ⟨"jls_b24c424a87e72abe", ⟨111, 115, 46, 118, 101, 114, 115, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_923f9a8f5ca31c75", ⟨117, 115, 101, 114, 46, 104, 111, 109, 101⟩⟩
Jr_deflit ⟨"jls_8b2aa3cdc2d0c541", ⟨106, 97, 118, 97, 46, 106, 97, 118, 97, 46, 104, 111, 109, 101⟩⟩
Jr_deflit ⟨"jls_97befaab8183fb85", ⟨103, 101, 116, 74, 97, 118, 97, 72, 111, 109, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_fd9cb4aee1540859", ⟨106, 97, 118, 97, 46, 105, 111, 46, 116, 109, 112, 100, 105, 114⟩⟩
Jr_deflit ⟨"jls_6fd75be10dcfd503", ⟨103, 101, 116, 84, 101, 109, 112, 68, 105, 114, 40, 41⟩⟩
Jr_deflit ⟨"jls_3649a23ff2118dec", ⟨106, 97, 118, 97, 46, 108, 105, 98, 114, 97, 114, 121, 46, 112, 97, 116, 104⟩⟩
Jr_deflit ⟨"jls_d69b93262d62ce22", ⟨103, 101, 116, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41⟩⟩
Jr_deflit ⟨"jls_f71604d53cf336af", ⟨106, 97, 118, 97, 46, 99, 108, 97, 115, 115, 46, 112, 97, 116, 104⟩⟩
Jr_deflit ⟨"jls_6bece7ba847fb282", ⟨103, 101, 116, 67, 108, 97, 115, 115, 80, 97, 116, 104, 40, 41⟩⟩
Jr_deflit ⟨"jls_56ff3da586e65823", ⟨103, 101, 116, 85, 115, 101, 114, 72, 111, 109, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_ddcc83a3418ef207", ⟨117, 115, 101, 114, 46, 100, 105, 114⟩⟩
Jr_deflit ⟨"jls_f70f0b177a4d2e2f", ⟨103, 101, 116, 85, 115, 101, 114, 68, 105, 114, 40, 41⟩⟩
Jr_deflit ⟨"jls_b37dcf382720dc26", ⟨85, 115, 97, 103, 101, 58, 32, 106, 97, 118, 97, 32, 45, 99, 112, 32⟩⟩

