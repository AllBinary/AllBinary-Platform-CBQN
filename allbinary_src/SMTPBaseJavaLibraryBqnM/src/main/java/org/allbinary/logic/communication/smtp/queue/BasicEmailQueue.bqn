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
# jpackage org.allbinary.logic.communication.smtp.queue
# jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
# jfield BasicEmailQueue logUtil
basicEmailQueue__sinit ← 0
basicEmailQueue__sv_instance ← 0
BasicEmailQueue__sget_instance ← {𝕊 ⟨⟩:
  (BasicEmailQueue__clinit ⟨⟩)
  basicEmailQueue__sv_instance
}
BasicEmailQueue__sset_instance ← {𝕊 ⟨v⟩:
  (BasicEmailQueue__clinit ⟨⟩)
  basicEmailQueue__sv_instance ↩ v
  v
}
basicEmailQueue__sv_basicEmailQueue ← 0
BasicEmailQueue__sget_basicEmailQueue ← {𝕊 ⟨⟩:
  (BasicEmailQueue__clinit ⟨⟩)
  basicEmailQueue__sv_basicEmailQueue
}
BasicEmailQueue__sset_basicEmailQueue ← {𝕊 ⟨v⟩:
  (BasicEmailQueue__clinit ⟨⟩)
  basicEmailQueue__sv_basicEmailQueue ↩ v
  v
}
BasicEmailQueue__clinit ← {𝕊 ⟨⟩:
  (basicEmailQueue__sinit ≠ 0) ◶ ⟨{𝕤
    basicEmailQueue__sinit ↩ 1
    (BasicQueue__clinit ⟨⟩)
    basicEmailQueue__sv_instance ↩ (BasicEmailQueue__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicEmailQueue__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEmailQueue__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailQueue__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicQueue__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicEmailQueue__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailQueue__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicEmailQueue__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicEmailQueue, jsize_BasicEmailQueue⟩)
    (BasicEmailQueue__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailQueue__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (BasicEmailQueue__clinit ⟨⟩)
    {𝕤
      (BasicEmailQueue__sset_basicEmailQueue ⟨(BasicEmailQueue__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((BasicEmailQueue__sget_basicEmailQueue ⟨⟩) = 0) @
    (BasicEmailQueue__sget_basicEmailQueue ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailQueue__m_offer_1__pO__xEmailInterface ← {𝕊 ⟨this, p_emailInterface⟩:
  l_emailInterface ← 0
  jrval ← 0
  {𝕤
    l_emailInterface ↩ p_emailInterface
    (Jm_offer_1__hO__xAny ⟨this, l_emailInterface⟩)
    "jR" ! 0 = jexc
    (Jm_post_1__hO__xEmailInterface ⟨this, l_emailInterface⟩)
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailQueue__m_remove_1__pO__xEmailInterface ← {𝕊 ⟨this, p_emailInterface⟩:
  l_emailInterface ← 0
  jrval ← 0
  {𝕤
    l_emailInterface ↩ p_emailInterface
    (Jm_remove_1__hO__xAny ⟨this, l_emailInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailQueue__m_remove_0 ← {𝕊 ⟨this⟩:
  0
}
BasicEmailQueue__m_post_1__pO__xEmailInterface ← {𝕊 ⟨this, p_emailInterface⟩:
  l_emailInterface ← 0
  jrval ← 0
  {𝕤
    l_emailInterface ↩ p_emailInterface
    {𝕤
      (Jm_remove_1__hO__xEmailInterface ⟨this, l_emailInterface⟩)
      "jR" ! 0 = jexc
      (Jm_processAllUnsent_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_send_1__hO__xEmailInterface ⟨this, l_emailInterface⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailQueue__m_processAllUnsent_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N69207 ← 0
  l_emailInterface ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jm_size_0 ⟨(BasicEmailQueue__uget_queueVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69207 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69207)) @
    jfirst_N69207 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_emailInterface ↩ (Jm_get_1__hI ⟨(BasicEmailQueue__uget_queueVector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_remove_1__hO__xEmailInterface ⟨this, l_emailInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_processAllUnsent_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_send_1__hO__xEmailInterface ⟨this, l_emailInterface⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69207)) @
            jfirst_N69207 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailQueue__m_send_1__pO__xEmailInterface ← {𝕊 ⟨this, p_emailInterface⟩:
  l_emailInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_emailInterface ↩ p_emailInterface
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicEmailQueue__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_15fd725a5b9d73ae"⟩)⟩), (Jm_log_0 ⟨l_emailInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a735617fc33db8dd"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Transport__s_send_1__hU ⟨(Jm_getMimeMessage_0 ⟨l_emailInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicEmailQueue__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b038549472edf3ed"⟩)⟩), (Jm_getDebugInfo_0 ⟨l_emailInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a735617fc33db8dd"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ 1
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicEmailQueue__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c6437a97359e5ccf"⟩)⟩), (Jm_getDebugInfo_0 ⟨l_emailInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a735617fc33db8dd"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_15fd725a5b9d73ae", ⟨83, 101, 110, 100, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_a735617fc33db8dd", ⟨115, 101, 110, 100⟩⟩
Jr_deflit ⟨"jls_b038549472edf3ed", ⟨69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_c6437a97359e5ccf", ⟨70, 97, 105, 108, 101, 100, 32, 69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32⟩⟩

