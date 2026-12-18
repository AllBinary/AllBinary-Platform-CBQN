# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass StupidTimer extends Object
# jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
stupidTimer__sinit ← 0
StupidTimer__clinit ← {𝕊 ⟨⟩:
  (stupidTimer__sinit ≠ 0) ◶ ⟨{𝕤
    stupidTimer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StupidTimer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StupidTimer__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StupidTimer__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StupidTimer__uset_nullUtil ⟨this, (NullUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StupidTimer__uset_threadObjectUtil ⟨this, (ThreadObjectUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StupidTimer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StupidTimer__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StupidTimer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StupidTimer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StupidTimer, jsize_StupidTimer⟩)
    (StupidTimer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StupidTimer__m_visitBool_1__pO__xVisitor ← {𝕊 ⟨this, p_visitorInterface⟩:
  l_visitorInterface ← 0
  l_result ← 0
  l_result2 ← 0
  jrval ← 0
  {𝕤
    l_visitorInterface ↩ p_visitorInterface
    l_result ↩ (Jm_visit_1__hU ⟨l_visitorInterface, (Jgetf_NULL_OBJECT ⟨(StupidTimer__uget_nullUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_result2 ↩ (Jm_booleanValue_0 ⟨l_result⟩)
    "jR" ! 0 = jexc
    l_result2
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper ← {𝕊 ⟨this, p_visitorInterface, p_timeDelayHelper⟩:
  l_visitorInterface ← 0
  l_timeDelayHelper ← 0
  l_tookTooLong ← 0
  l_WAITING_FOR ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_visitorInterface ↩ p_visitorInterface
    l_timeDelayHelper ↩ p_timeDelayHelper
    l_tookTooLong ↩ 0
    l_WAITING_FOR ↩ (Jr_str ⟨(Jr_lit ⟨"jls_cef04c44009862f2"⟩)⟩)
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_WAITING_FOR⟩), (Jm_toString_1__hO__xVisitor ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_visitorInterface⟩)⟩)⟩), this, (Jgetf_VISIT ⟨(StupidTimer__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    {𝕤
      {𝕤
        (0 ≠ (Jm_visitBool_1__hO__xVisitor ⟨this, l_visitorInterface⟩)) ◶ ⟨0, {𝕤
          {𝕤
            (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_WAITING_FOR⟩), l_index⟩)⟩), this, (Jgetf_VISIT ⟨(StupidTimer__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jirem ⟨l_index, 10⟩) = 0) @
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
          (Jm_waitObjectFor_2__hOI ⟨(StupidTimer__uget_threadObjectUtil ⟨this⟩), this, 1800⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_tookTooLong ↩ 1
            "jB" ! 0
          }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨l_timeDelayHelper⟩)) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (0 ≠ l_tookTooLong) ◶ ⟨{𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨l_timeDelayHelper⟩), this, (Jgetf_VISIT ⟨(StupidTimer__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_put_4__hSOSO ⟨(StupidTimer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StupidTimer__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_VISIT ⟨(StupidTimer__uget_commonStrings ⟨this⟩)⟩), (Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_eb1b8ec1ca8f491a"⟩)⟩)⟩), (Jm_toString_1__hO__xVisitor ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_visitorInterface⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StupidTimer__m_stopWaiting_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_notifyObject_1__hO ⟨(StupidTimer__uget_threadObjectUtil ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cef04c44009862f2", ⟨87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_eb1b8ec1ca8f491a", ⟨84, 111, 111, 107, 32, 84, 111, 111, 32, 76, 111, 110, 103, 58, 32⟩⟩

