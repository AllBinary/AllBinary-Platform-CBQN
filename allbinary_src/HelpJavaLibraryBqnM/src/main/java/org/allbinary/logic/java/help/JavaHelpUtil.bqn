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
# jpackage org.allbinary.logic.java.help
# jclass JavaHelpUtil extends Object
# jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
javaHelpUtil__sinit ← 0
javaHelpUtil__sv_instance ← 0
JavaHelpUtil__sget_instance ← {𝕊 ⟨⟩:
  (JavaHelpUtil__clinit ⟨⟩)
  javaHelpUtil__sv_instance
}
JavaHelpUtil__sset_instance ← {𝕊 ⟨v⟩:
  (JavaHelpUtil__clinit ⟨⟩)
  javaHelpUtil__sv_instance ↩ v
  v
}
JavaHelpUtil__clinit ← {𝕊 ⟨⟩:
  (javaHelpUtil__sinit ≠ 0) ◶ ⟨{𝕤
    javaHelpUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    javaHelpUtil__sv_instance ↩ (JavaHelpUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
JavaHelpUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (JavaHelpUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (JavaHelpUtil__uset_point ⟨this, (Point__new_2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (JavaHelpUtil__uset_dimension ⟨this, (Dimension__new_2 ⟨640, 480⟩)⟩)
    "jR" ! 0 = jexc
    (JavaHelpUtil__uset_contextSensitiveHelpActionEvent ⟨this, (ActionEvent__new_3 ⟨(JLabel__new_0 ⟨⟩), (ActionEvent__sget_ACTION_FIRST ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (JavaHelpUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JavaHelpUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (JavaHelpUtil__clinit ⟨⟩)
  (JavaHelpUtil__sget_instance ⟨⟩)
}
JavaHelpUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (JavaHelpUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JavaHelpUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (JavaHelpUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_JavaHelpUtil, jsize_JavaHelpUtil⟩)
    (JavaHelpUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JavaHelpUtil__m_getHelpSet_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_helpSetURI ← 0
  l_helpSetURL ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_helpSetURI ↩ (Jm_toURI_0 ⟨(File__new_1 ⟨l_filePath⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_helpSetURL ↩ (Jm_toURL_0 ⟨l_helpSetURI⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_getHelpSet_1__hO__xURL ⟨this, l_helpSetURL⟩)
          "jR" ! 0
          "jB" ! 0
            l_helpSetURI ↩ (Jm_toURI_0 ⟨(File__new_1 ⟨l_filePath⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(JavaHelpUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(JavaHelpUtil__uget_commonStrings ⟨this⟩)⟩), (JavaHelpUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_88086a3f729e44aa"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JavaHelpUtil__m_getHelpSet_1__pO__xURL ← {𝕊 ⟨this, p_url⟩:
  l_url ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_url ↩ p_url
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (HelpSet__new_2 ⟨0, l_url⟩)
          "jR" ! 0
          "jB" ! 0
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
      (Jm_put_4__hSOSU ⟨(JavaHelpUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(JavaHelpUtil__uget_commonStrings ⟨this⟩)⟩), (JavaHelpUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_88086a3f729e44aa"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JavaHelpUtil__m_show_1__pO__xHelpSet ← {𝕊 ⟨this, p_helpSet⟩:
  l_helpSet ← 0
  l_helpBroker ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_helpSet ↩ p_helpSet
    l_helpBroker ↩ (Jm_createHelpBroker_0 ⟨l_helpSet⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setLocation_1__hO ⟨l_helpBroker, (JavaHelpUtil__uget_point ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setSize_1__hO ⟨l_helpBroker, (JavaHelpUtil__uget_dimension ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_actionPerformed_1__hO ⟨(DisplayHelpFromSource__new_1 ⟨l_helpBroker⟩), (JavaHelpUtil__uget_contextSensitiveHelpActionEvent ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(JavaHelpUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_abbd07f2c2ce4954"⟩)⟩), (JavaHelpUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_86750bba1587e1b3"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_helpBroker ↩ (Jm_createHelpBroker_0 ⟨l_helpSet⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(JavaHelpUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(JavaHelpUtil__uget_commonStrings ⟨this⟩)⟩), (JavaHelpUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_86750bba1587e1b3"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JavaHelpUtil__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_javaHelpUtil ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (JavaHelpUtil__clinit ⟨⟩)
    l_args ↩ p_args
    l_javaHelpUtil ↩ (JavaHelpUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_show_1__hO ⟨l_javaHelpUtil, (Jm_getHelpSet_1__hS ⟨l_javaHelpUtil, (Jr_str ⟨(Jr_lit ⟨"jls_89b10a3d9c212f69"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_javaHelpUtil ↩ (JavaHelpUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_88086a3f729e44aa", ⟨115, 101, 116⟩⟩
Jr_deflit ⟨"jls_abbd07f2c2ce4954", ⟨67, 83, 72, 32, 65, 99, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_86750bba1587e1b3", ⟨115, 104, 111, 119⟩⟩
Jr_deflit ⟨"jls_89b10a3d9c212f69", ⟨71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 105, 110, 103, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 74, 97, 118, 97, 65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 72, 101, 108, 112, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 46, 104, 115⟩⟩

