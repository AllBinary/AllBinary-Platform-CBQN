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
# jpackage org.allbinary.layer
# jclass LayerManagerLogging extends LayerManagerLoggingBase
# jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
layerManagerLogging__sinit ← 0
layerManagerLogging__sv_instance ← 0
LayerManagerLogging__sget_instance ← {𝕊 ⟨⟩:
  (LayerManagerLogging__clinit ⟨⟩)
  layerManagerLogging__sv_instance
}
LayerManagerLogging__sset_instance ← {𝕊 ⟨v⟩:
  (LayerManagerLogging__clinit ⟨⟩)
  layerManagerLogging__sv_instance ↩ v
  v
}
layerManagerLogging__sv_removeFailed ← 0
LayerManagerLogging__sget_removeFailed ← {𝕊 ⟨⟩:
  (LayerManagerLogging__clinit ⟨⟩)
  layerManagerLogging__sv_removeFailed
}
LayerManagerLogging__sset_removeFailed ← {𝕊 ⟨v⟩:
  (LayerManagerLogging__clinit ⟨⟩)
  layerManagerLogging__sv_removeFailed ↩ v
  v
}
LayerManagerLogging__clinit ← {𝕊 ⟨⟩:
  (layerManagerLogging__sinit ≠ 0) ◶ ⟨{𝕤
    layerManagerLogging__sinit ↩ 1
    (LayerManagerLoggingBase__clinit ⟨⟩)
    layerManagerLogging__sv_instance ↩ (LayerManagerLogging__new_0 ⟨⟩)
    layerManagerLogging__sv_removeFailed ↩ 0
    0
  }, {𝕤
    0
  }⟩ @
}
LayerManagerLogging__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerManagerLogging__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManagerLogging__uset_stringBuilder ⟨this, (StringMaker__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManagerLogging__uset_APPEND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cdbbfb5585a667a9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManagerLogging__uset_APPEND_ ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_40934d7bb0f1def2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManagerLogging__uset__AT_ ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d8b47a59299d9700"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManagerLogging__uset_ATTEMPT_REMOVE_ ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_46bb4fb0e3802a07"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManagerLogging__uset_REMOVE_ ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9568596a7a7ede18"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManagerLogging__uset_REMOVE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4c644a517cef73f9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManagerLogging__uset_DID_NOT_REMOVE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8a8ab2c0011687bc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManagerLogging__uset_CLEAR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b6f71fdb18e861e8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerLogging__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerManagerLoggingBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerManagerLogging__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerLogging__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerManagerLogging__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerManagerLogging, jsize_LayerManagerLogging⟩)
    (LayerManagerLogging__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerLogging__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LayerManagerLogging__clinit ⟨⟩)
  (LayerManagerLogging__sget_instance ⟨⟩)
}
LayerManagerLogging__m_append_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (Jm_delete_2__hII ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), 0, (Jm_length_0 ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(LayerManagerLogging__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), (Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩)⟩), (LayerManagerLogging__uget_APPEND_ ⟨this⟩)⟩), (Jm_getName_0 ⟨l_layerInterface⟩)⟩)⟩), this, (LayerManagerLogging__uget_APPEND ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int ← {𝕊 ⟨this, p_layerInterface, p_index⟩:
  l_layerInterface ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_index ↩ p_index
    (Jm_delete_2__hII ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), 0, (Jm_length_0 ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(LayerManagerLogging__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), (Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩)⟩), (LayerManagerLogging__uget_APPEND_ ⟨this⟩)⟩), (Jm_getName_0 ⟨l_layerInterface⟩)⟩), (LayerManagerLogging__uget__AT_ ⟨this⟩)⟩), l_index⟩)⟩), this, (LayerManagerLogging__uget_APPEND ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (l_layerInterface = 0) ◶ ⟨{𝕤
      (Jm_delete_2__hII ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), 0, (Jm_length_0 ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(LayerManagerLogging__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), (Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩)⟩), (LayerManagerLogging__uget_ATTEMPT_REMOVE_ ⟨this⟩)⟩), (Jm_getName_0 ⟨l_layerInterface⟩)⟩)⟩), this, (LayerManagerLogging__uget_REMOVE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_delete_2__hII ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), 0, (Jm_length_0 ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(LayerManagerLogging__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), (Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩)⟩), (LayerManagerLogging__uget_ATTEMPT_REMOVE_ ⟨this⟩)⟩), (Jm_toString_1__hO__xAllBinaryLayer ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_layerInterface⟩)⟩)⟩), this, (LayerManagerLogging__uget_REMOVE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean ← {𝕊 ⟨this, p_layerManager, p_layerInterface, p_result⟩:
  l_layerManager ← 0
  l_layerInterface ← 0
  l_result ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_layerInterface ↩ p_layerInterface
    l_result ↩ p_result
    (l_layerInterface = 0) ◶ ⟨{𝕤
      (0 ≠ l_result) ◶ ⟨{𝕤
        (Jm_delete_2__hII ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), 0, (Jm_length_0 ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(LayerManagerLogging__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), (Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩)⟩), (LayerManagerLogging__uget_DID_NOT_REMOVE ⟨this⟩)⟩), (Jm_getName_0 ⟨l_layerInterface⟩)⟩)⟩), this, (LayerManagerLogging__uget_REMOVE ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (LayerManagerLogging__sset_removeFailed ⟨1⟩)
      }, {𝕤
        {𝕤
          (Jm_delete_2__hII ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), 0, (Jm_length_0 ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(LayerManagerLogging__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), (Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩)⟩), (LayerManagerLogging__uget_REMOVE_ ⟨this⟩)⟩), (Jm_getName_0 ⟨l_layerInterface⟩)⟩)⟩), this, (LayerManagerLogging__uget_REMOVE ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (LayerManagerLogging__sget_removeFailed ⟨⟩)) @
      }⟩ @
    }, {𝕤
      (Jm_delete_2__hII ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), 0, (Jm_length_0 ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(LayerManagerLogging__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), (Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩)⟩), (LayerManagerLogging__uget_REMOVE_ ⟨this⟩)⟩), (Jm_toString_1__hO__xAllBinaryLayer ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_layerInterface⟩)⟩)⟩), this, (LayerManagerLogging__uget_REMOVE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerLogging__m_log_1__pO__xLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_size ← 0
  l_commonSeps ← 0
  l_allBinaryLayer ← 0
  l_index ← 0
  jfirst_N72946 ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    (Jm_delete_2__hII ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), 0, (Jm_length_0 ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_getSize_0 ⟨l_layerManager⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), (Integer__s_toHexString_1__hI ⟨(Jm_hashCode_1__hO__xLayerManager ⟨(TsUtil__s_getInstance_0 ⟨⟩), l_layerManager⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), l_size⟩), (Jgetf_COLON_SEP ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    l_allBinaryLayer ↩ 0
    l_index ↩ 0
    jfirst_N72946 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72946)) @
    jfirst_N72946 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_allBinaryLayer ↩ (Jm_getLayerAt_1__hI ⟨l_layerManager, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), (Jm_getName_0 ⟨l_allBinaryLayer⟩)⟩), (Jgetf_COMMA ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72946)) @
            jfirst_N72946 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(LayerManagerLogging__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩)⟩), this, (LayerManagerLogging__uget_REMOVE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerLogging__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_delete_2__hII ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), 0, (Jm_length_0 ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(LayerManagerLogging__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(LayerManagerLogging__uget_stringBuilder ⟨this⟩), (Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩)⟩), (LayerManagerLogging__uget_CLEAR ⟨this⟩)⟩)⟩), this, (LayerManagerLogging__uget_CLEAR ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cdbbfb5585a667a9", ⟨97, 112, 112, 101, 110, 100⟩⟩
Jr_deflit ⟨"jls_40934d7bb0f1def2", ⟨32, 97, 112, 112, 101, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_d8b47a59299d9700", ⟨32, 97, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_46bb4fb0e3802a07", ⟨32, 82, 101, 109, 111, 118, 101, 32, 65, 116, 116, 101, 109, 112, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_9568596a7a7ede18", ⟨32, 82, 101, 109, 111, 118, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_4c644a517cef73f9", ⟨114, 101, 109, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_8a8ab2c0011687bc", ⟨32, 68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_b6f71fdb18e861e8", ⟨32, 67, 108, 101, 97, 114, 32, 76, 105, 115, 116⟩⟩

