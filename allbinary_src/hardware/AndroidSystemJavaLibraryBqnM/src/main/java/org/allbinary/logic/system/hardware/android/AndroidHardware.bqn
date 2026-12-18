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
# jpackage org.allbinary.logic.system.hardware.android
# jclass AndroidHardware extends Object implements HardwareInterface
# jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
androidHardware__sinit ← 0
AndroidHardware__clinit ← {𝕊 ⟨⟩:
  (androidHardware__sinit ≠ 0) ◶ ⟨{𝕤
    androidHardware__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidHardware__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidHardware__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidHardware__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidHardware__uset_componentInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_505c8479ab7c4ce8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidHardware__uset_DEVICES ⟨this, (Jr_concat ⟨(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8083ae90772f4618"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidHardware__uset_MINHARDWARE ⟨this, 3⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidHardware__init_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidHardware__initFields ⟨this⟩)
    (Jm_init_1__hS ⟨this, (AndroidHardware__uget_DEVICES ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(AndroidHardware__uget_componentInterfaceVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d829a1fa991e3ba0"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨l_size, (AndroidHardware__uget_MINHARDWARE ⟨this⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidHardware__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidHardware__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidHardware, jsize_AndroidHardware⟩)
    (AndroidHardware__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidHardware__m_init_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_lineNumberReader ← 0
  l_e ← 0
  jsave_N69982 ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_lineNumberReader ↩ (NullCloseable__sget_NULL_CLOSEABLE ⟨⟩)
    l_lineNumberReader ↩ (Jm_get_1__hS ⟨this, l_filePath⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            l_lineNumberReader ↩ (Jm_get_1__hS ⟨this, l_filePath⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidHardware__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f7e225b679b94743"⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(AndroidHardware__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N69982 ↩ jexc
    jexc ↩ 0
    {𝕤
      (Jm_close_0 ⟨l_lineNumberReader⟩)
      "jR" ! 0 = jexc
    }⍟(l_lineNumberReader ≠ 0) @
    {𝕤
      jexc ↩ jsave_N69982
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidHardware__m_get_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_pciFile ← 0
  l_lineNumberReader ← 0
  l_nextLine ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    (AndroidHardware__uset_componentInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_pciFile ↩ (FileReader__new_1 ⟨l_filePath⟩)
    "jR" ! 0 = jexc
    l_lineNumberReader ↩ (LineNumberReader__new_1 ⟨l_pciFile⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(AndroidHardware__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_87536cb5e089480d"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(AndroidHardware__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_nextLine ↩ (Jm_readLine_0 ⟨l_lineNumberReader⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (l_nextLine ≠ 0) ◶ ⟨0, {𝕤
          l_nextLine ↩ (Jm_readLine_0 ⟨l_lineNumberReader⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xUnknownHardware ⟨(AndroidHardware__uget_componentInterfaceVector ⟨this⟩), (UnknownHardware__new_1 ⟨l_nextLine⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_lineNumberReader
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidHardware__m_getComponent_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(AndroidHardware__uget_componentInterfaceVector ⟨this⟩), l_index⟩)
}
AndroidHardware__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuilder ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70916 ← 0
  l_componentInterface ← 0
  jrval ← 0
  {𝕤
    l_stringBuilder ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(AndroidHardware__uget_componentInterfaceVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70916 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70916)) @
    jfirst_N70916 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_componentInterface ↩ (Jm_get_1__hI ⟨(AndroidHardware__uget_componentInterfaceVector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuilder, (Jm_toString_0 ⟨l_componentInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuilder, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70916)) @
            jfirst_N70916 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuilder⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidHardware__m_compareTo_1__pO__xHardwareInterface ← {𝕊 ⟨this, p_hardwareInterface⟩:
  l_hardwareInterface ← 0
  l_hardwareInterface ↩ p_hardwareInterface
  1
}
AndroidHardware__m_difference_1__pO__xHardwareInterface ← {𝕊 ⟨this, p_hardwareInterface⟩:
  l_hardwareInterface ← 0
  l_hardwareInterface ↩ p_hardwareInterface
  (Jgetf_NULL_TABLE ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_505c8479ab7c4ce8", ⟨47, 112, 114, 111, 99, 47, 98, 117, 115, 47, 105, 110, 112, 117, 116, 47⟩⟩
Jr_deflit ⟨"jls_8083ae90772f4618", ⟨100, 101, 118, 105, 99, 101, 115, 47⟩⟩
Jr_deflit ⟨"jls_d829a1fa991e3ba0", ⟨78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 76, 105, 110, 117, 120⟩⟩
Jr_deflit ⟨"jls_f7e225b679b94743", ⟨72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 97, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_87536cb5e089480d", ⟨70, 105, 108, 101, 32, 70, 111, 117, 110, 100⟩⟩

