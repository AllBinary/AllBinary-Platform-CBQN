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
# jpackage org.allbinary.canvas
# jclass AndroidGameStatistics extends BaseGameStatistics
# jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
androidGameStatistics__sinit ← 0
AndroidGameStatistics__clinit ← {𝕊 ⟨⟩:
  (androidGameStatistics__sinit ≠ 0) ◶ ⟨{𝕤
    androidGameStatistics__sinit ↩ 1
    (BaseGameStatistics__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidGameStatistics__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidGameStatistics__uset_view ⟨this, (BaseViewWrapper__sget_NULL_VIEW_WRAPPER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidGameStatistics__uset_ANDROID_STRING_ARRAY ⟨this, (Jr_newArray ⟨14⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidGameStatistics__uset_TOTAL_ONDRAWS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_133bf894d7533429"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidGameStatistics__uset_ONDRAWS_RATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_71a223222af71a43"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidGameStatistics__init_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  l_index ← 0
  jfirst_N66951 ← 0
  jrval ← 0
  {𝕤
    (BaseGameStatistics__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidGameStatistics__initFields ⟨this⟩)
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66951 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66951)) @
    jfirst_N66951 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY ⟨this⟩), l_index, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66951)) @
            jfirst_N66951 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidGameStatistics__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidGameStatistics__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidGameStatistics, jsize_AndroidGameStatistics⟩)
    (AndroidGameStatistics__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidGameStatistics__m_initView_1__pO__xView ← {𝕊 ⟨this, p_view⟩:
  l_view ← 0
  jrval ← 0
  {𝕤
    l_view ↩ p_view
    (BaseGameStatistics__m_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidGameStatistics__uset_view ⟨this, (ViewWrapper__new_1 ⟨l_view⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidGameStatistics__uset_totalOnDraws ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidGameStatistics__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_postInvalidate_0 ⟨(AndroidGameStatistics__uget_view ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidGameStatistics__m_nextOnDraw_0 ← {𝕊 ⟨this⟩:
  (AndroidGameStatistics__uset_totalOnDraws ⟨this, (Jladd ⟨(AndroidGameStatistics__uget_totalOnDraws ⟨this⟩), 1⟩)⟩)
  0
}
AndroidGameStatistics__m_toStringArray_0 ← {𝕊 ⟨this⟩:
  l_stringArray ← 0
  l_index ← 0
  jfirst_N67467 ← 0
  l_totalTime ← 0
  jrval ← 0
  {𝕤
    l_stringArray ↩ (BaseGameStatistics__m_toStringArray_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67467 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67467)) @
    jfirst_N67467 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_stringArray⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY ⟨this⟩), l_index, (Jr_aget ⟨l_stringArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67467)) @
            jfirst_N67467 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_totalTime ↩ (Jm_getElapsed_1__hL ⟨(Jm_getTimeDelayHelper_0 ⟨this⟩), (Jgetf_startTime ⟨(AndroidGameStatistics__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_totalTime ↩ (Jldiv ⟨l_totalTime, 10000⟩)
    (Jr_aset ⟨(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY ⟨this⟩), 10, (AndroidGameStatistics__uget_TOTAL_ONDRAWS ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY ⟨this⟩), 11, (Jr_strOfLong ⟨(AndroidGameStatistics__uget_totalOnDraws ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY ⟨this⟩), 12, (AndroidGameStatistics__uget_ONDRAWS_RATE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY ⟨this⟩), 13, (Jr_strOfLong ⟨(Jldiv ⟨(AndroidGameStatistics__uget_totalOnDraws ⟨this⟩), l_totalTime⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidGameStatistics__m_toString_0 ← {𝕊 ⟨this⟩:
  l_totalTime ← 0
  l_stringBuffer ← 0
  l_drawsOverTime ← 0
  jrval ← 0
  {𝕤
    l_totalTime ↩ (Jm_getElapsed_1__hL ⟨(Jm_getTimeDelayHelper_0 ⟨this⟩), (Jgetf_startTime ⟨(AndroidGameStatistics__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_totalTime ↩ (Jldiv ⟨l_totalTime, 1000⟩)
    (l_totalTime > 0) ◶ ⟨{𝕤
      (AndroidGameStatistics__uget_NOT ⟨this⟩)
    }, {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (BaseGameStatistics__m_toStringAt_1__hL ⟨this, l_totalTime⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (AndroidGameStatistics__uget_TOTAL_ONDRAWS ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_strOfLong ⟨(AndroidGameStatistics__uget_totalOnDraws ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (AndroidGameStatistics__uget_ONDRAWS_RATE ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_drawsOverTime ↩ (Jr_strOfLong ⟨(Jldiv ⟨(AndroidGameStatistics__uget_totalOnDraws ⟨this⟩), l_totalTime⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, l_drawsOverTime⟩)
        "jR" ! 0 = jexc
      }⍟((AndroidGameStatistics__uget_totalOnDraws ⟨this⟩) > 0) @
      (Jm_toString_0 ⟨l_stringBuffer⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_133bf894d7533429", ⟨32, 84, 111, 116, 97, 108, 32, 111, 110, 68, 114, 97, 119, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_71a223222af71a43", ⟨32, 111, 110, 68, 114, 97, 119, 115, 40, 47, 49, 48, 41, 32, 83, 101, 99, 58, 32⟩⟩

