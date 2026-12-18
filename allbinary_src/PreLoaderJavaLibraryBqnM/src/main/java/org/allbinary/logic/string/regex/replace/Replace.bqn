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
# jpackage org.allbinary.logic.string.regex.replace
# jclass Replace extends Object
# jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
replace__sinit ← 0
Replace__clinit ← {𝕊 ⟨⟩:
  (replace__sinit ≠ 0) ◶ ⟨{𝕤
    replace__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Replace__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Replace__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Replace__uset_j2seUtil ⟨this, (J2SEUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Replace__uset_REPLACERS_ ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8d18efccf0de2e08"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Replace__uset_ALL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_24c45144f6dc05b8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Replace__uset_FOUND_KEY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_40c7986f5af7e004"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Replace__init_2 ← {𝕊 ⟨this, p_key, p_value⟩:
  l_key ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_value ↩ p_value
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Replace__initFields ⟨this⟩)
    (Replace__uset_hashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨(Replace__uget_hashMap ⟨this⟩), (Jr_arrayOfL ⟨⟨l_key⟩⟩), (Jr_arrayOfL ⟨⟨l_value⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Replace__new_2 ← {𝕊 ⟨p_key, p_value⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Replace__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Replace, jsize_Replace⟩)
    (Replace__init_2 ⟨this, p_key, p_value⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Replace__init_b_2 ← {𝕊 ⟨this, p_keys, p_values⟩:
  l_keys ← 0
  l_values ← 0
  jrval ← 0
  {𝕤
    l_keys ↩ p_keys
    l_values ↩ p_values
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Replace__initFields ⟨this⟩)
    (Replace__uset_hashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨(Replace__uget_hashMap ⟨this⟩), l_keys, l_values⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Replace__new_b_2 ← {𝕊 ⟨p_keys, p_values⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Replace__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Replace, jsize_Replace⟩)
    (Replace__init_b_2 ⟨this, p_keys, p_values⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Replace__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Replace__initFields ⟨this⟩)
    (Replace__uset_hashMap ⟨this, l_hashMap⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Replace__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Replace__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Replace, jsize_Replace⟩)
    (Replace__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Replace__m_all_1__pS ← {𝕊 ⟨this, p_replace⟩:
  l_replace ← 0
  l_replace ↩ p_replace
  (Jm_upTo_2__hSI ⟨this, l_replace, (Integer__sget_MIN_VALUE ⟨⟩)⟩)
}
Replace__m_upTo_2__pSI ← {𝕊 ⟨this, p_replace, p_total⟩:
  l_replace ← 0
  l_total ← 0
  l_newStringBuffer ← 0
  l_totalNumberOfReplaces ← 0
  l_keys ← 0
  l_values ← 0
  l_keyArray ← 0
  l_size ← 0
  l_index2 ← 0
  jfirst_N70822 ← 0
  l_foundTotal ← 0
  l_index ← 0
  l_nextKey ← 0
  l_end ← 0
  l_nextSecondKey ← 0
  l_begin2 ← 0
  l_begin ← 0
  l_end2 ← 0
  jrval ← 0
  {𝕤
    l_replace ↩ p_replace
    l_total ↩ p_total
    l_newStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_totalNumberOfReplaces ↩ 0
    l_keys ↩ 0
    l_values ↩ 0
    l_keyArray ↩ (Jm_getHashMapAsArray_1__hO ⟨(Replace__uget_j2seUtil ⟨this⟩), (Replace__uget_hashMap ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_keyArray⟩)
    l_index2 ↩ 0
    jfirst_N70822 ↩ 1
    {𝕤
      l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70822)) @
    jfirst_N70822 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index2 < l_size))) ◶ ⟨0, {𝕤
          l_keys ↩ (Jr_aget ⟨l_keyArray, l_index2⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_values ↩ (Jm_get_1__hA__xStringA ⟨(Replace__uget_hashMap ⟨this⟩), l_keys⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_foundTotal ↩ 0
          l_index ↩ 0
          l_nextKey ↩ 0
          l_end ↩ 0
          l_nextSecondKey ↩ 0
          l_begin2 ↩ 0
          {𝕤
            {𝕤
              (<´ ⟨l_index, (Jm_length_0 ⟨l_replace⟩)⟩) ◶ ⟨0, {𝕤
                l_begin ↩ (Jm_indexOf_2__hSI ⟨l_replace, (Jr_aget ⟨l_keys, 0⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (l_begin ≠ (- 1)) ◶ ⟨{𝕤
                  "jB" ! 0
                }, {𝕤
                  l_foundTotal ↩ (Jladd ⟨l_foundTotal, 1⟩)
                  {𝕤
                    (Jr_println ⟨(Jr_concat ⟨(Replace__uget_FOUND_KEY ⟨this⟩), (Jr_strOfLong ⟨l_foundTotal⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟((Jlrem ⟨l_foundTotal, 100⟩) = 0) @
                  l_nextKey ↩ (Jr_aget ⟨l_keys, 0⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_end ↩ (Ji ⟨(+´ ⟨l_begin, (Jm_length_0 ⟨l_nextKey⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_delete_2__hII ⟨l_newStringBuffer, 0, (Jm_length_0 ⟨l_newStringBuffer⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_newStringBuffer, (Jm_substring_2__hII ⟨l_replace, 0, l_begin⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_newStringBuffer, (Jr_aget ⟨l_values, 0⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_index ↩ (Jm_length_0 ⟨l_newStringBuffer⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_newStringBuffer, (Jm_substring_2__hII ⟨l_replace, l_end, (Jm_length_0 ⟨l_replace⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_replace ↩ (Jm_toString_0 ⟨l_newStringBuffer⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    l_nextSecondKey ↩ (Jr_aget ⟨l_keys, 1⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_begin2 ↩ (Jm_indexOf_2__hSI ⟨l_replace, l_nextSecondKey, l_index⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    {𝕤
                      l_end2 ↩ (Ji ⟨(+´ ⟨l_begin2, (Jm_length_0 ⟨l_nextSecondKey⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_delete_2__hII ⟨l_newStringBuffer, 0, (Jm_length_0 ⟨l_newStringBuffer⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_append_1__hS ⟨l_newStringBuffer, (Jm_substring_2__hII ⟨l_replace, 0, l_begin2⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_append_1__hS ⟨l_newStringBuffer, (Jr_aget ⟨l_values, 1⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_index ↩ (Jm_length_0 ⟨l_newStringBuffer⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_append_1__hS ⟨l_newStringBuffer, (Jm_substring_2__hII ⟨l_replace, l_end2, (Jm_length_0 ⟨l_replace⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_replace ↩ (Jm_toString_0 ⟨l_newStringBuffer⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟(l_begin2 ≠ (- 1)) @
                  }⍟((Jr_alen ⟨l_keys⟩) > 1) @
                  l_totalNumberOfReplaces ↩ (Ji ⟨(l_totalNumberOfReplaces + 1)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟((≠´ ⟨l_total, (Integer__sget_MIN_VALUE ⟨⟩)⟩) ∧ (l_totalNumberOfReplaces ≥ l_total)) @
                }⟩ @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70822)) @
            jfirst_N70822 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(Replace__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_19e3779fc58e8bdd"⟩)⟩), (Jr_strOfLong ⟨l_totalNumberOfReplaces⟩)⟩), this, (Replace__uget_ALL ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_REPLACE ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟(l_totalNumberOfReplaces > 0) @
    l_replace
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Replace__m_line_1__pS ← {𝕊 ⟨this, p_replace⟩:
  l_replace ← 0
  l_newStringBuffer ← 0
  l_totalNumberOfReplaces ← 0
  l_key ← 0
  l_value ← 0
  l_keyArray ← 0
  l_size ← 0
  l_index2 ← 0
  jfirst_N72830 ← 0
  l_index ← 0
  l_begin ← 0
  l_end ← 0
  jrval ← 0
  {𝕤
    l_replace ↩ p_replace
    l_newStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_totalNumberOfReplaces ↩ 0
    l_key ↩ 0
    l_value ↩ 0
    l_keyArray ↩ (Jm_getHashMapAsArray_1__hO ⟨(Replace__uget_j2seUtil ⟨this⟩), (Replace__uget_hashMap ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_keyArray⟩)
    l_index2 ↩ 0
    jfirst_N72830 ↩ 1
    {𝕤
      l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72830)) @
    jfirst_N72830 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index2 < l_size))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨l_keyArray, l_index2⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_get_1__hS ⟨(Replace__uget_hashMap ⟨this⟩), l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          {𝕤
            {𝕤
              (<´ ⟨l_index, (Jm_length_0 ⟨l_replace⟩)⟩) ◶ ⟨0, {𝕤
                (Jm_delete_2__hII ⟨l_newStringBuffer, 0, (Jm_length_0 ⟨l_newStringBuffer⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_begin ↩ (Jm_indexOf_2__hSI ⟨l_replace, l_key, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (l_begin ≠ (- 1)) ◶ ⟨{𝕤
                  "jB" ! 0
                }, {𝕤
                  (Jr_println ⟨(Replace__uget_FOUND_KEY ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_end ↩ (Ji ⟨((String__m_indexOfChar_2 ⟨l_replace, 10, (Ji ⟨(+´ ⟨l_begin, (Jm_length_0 ⟨l_key⟩)⟩)⟩)⟩) + 1)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jm_append_1__hS ⟨l_newStringBuffer, (Jm_substring_2__hII ⟨l_replace, 0, l_begin⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_index ↩ (Jm_length_0 ⟨l_newStringBuffer⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_newStringBuffer, (Jm_substring_2__hII ⟨l_replace, l_end, (Jm_length_0 ⟨l_replace⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_replace ↩ (Jm_toString_0 ⟨l_newStringBuffer⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_totalNumberOfReplaces ↩ (Ji ⟨(l_totalNumberOfReplaces + 1)⟩)
                  }⍟(l_end ≥ 0) @
                }⟩ @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72830)) @
            jfirst_N72830 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(Replace__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_19e3779fc58e8bdd"⟩)⟩), (Jr_strOfLong ⟨l_totalNumberOfReplaces⟩)⟩), this, (Replace__uget_ALL ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_REPLACE ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_replace
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Replace__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_stringUtil ← 0
  l_appUrlGlobals ← 0
  l_testString ← 0
  l_replace ← 0
  l_replaceCat ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Replace__clinit ⟨⟩)
    l_args ↩ p_args
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_appUrlGlobals ↩ (AppUrlGlobals__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setWebappPath_1__hS ⟨l_appUrlGlobals, (Jr_str ⟨(Jr_lit ⟨"jls_c1bd4814d956160a"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (URLGLOBALS__s_init_1__hO__xAppUrlGlobals ⟨l_appUrlGlobals⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_testString ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0687d40150acb5ec"⟩)⟩)
          l_replace ↩ (Replace__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5b6f36a1e5fefd63"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1efdd68609f4f14b"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_println ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fc2bffc934b2423d"⟩)⟩), l_testString⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_testString ↩ (Jm_all_1__hS ⟨l_replace, l_testString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_println ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9164199dac7e02d6"⟩)⟩), l_testString⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_replaceCat ↩ (Replace__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1efdd68609f4f14b"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_testString ↩ (Jm_all_1__hS ⟨l_replaceCat, l_testString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_println ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9164199dac7e02d6"⟩)⟩), l_testString⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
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
Jr_deflit ⟨"jls_8d18efccf0de2e08", ⟨82, 101, 112, 108, 97, 99, 101, 114, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_24c45144f6dc05b8", ⟨97, 108, 108⟩⟩
Jr_deflit ⟨"jls_40c7986f5af7e004", ⟨102, 111, 117, 110, 100, 32, 107, 101, 121, 32, 116, 111, 116, 97, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_19e3779fc58e8bdd", ⟨84, 111, 116, 97, 108, 32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 82, 101, 112, 108, 97, 99, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_c1bd4814d956160a", ⟨71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 47, 84, 111, 111, 108, 115, 74, 97, 118, 97, 76, 105, 98, 114, 97, 114, 121, 47, 116, 111, 111, 108, 115⟩⟩
Jr_deflit ⟨"jls_0687d40150acb5ec", ⟨34, 115, 117, 112, 101, 114, 32, 103, 117, 110, 34, 32, 98, 105, 103, 32, 116, 97, 110, 107, 32, 34, 103, 111, 111, 100, 103, 117, 110, 114, 105, 102, 108, 101, 103, 117, 110⟩⟩
Jr_deflit ⟨"jls_5b6f36a1e5fefd63", ⟨103, 117, 110⟩⟩
Jr_deflit ⟨"jls_1efdd68609f4f14b", ⟨97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 120, 119, 120, 121, 122, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 120, 119, 120, 121, 122⟩⟩
Jr_deflit ⟨"jls_fc2bffc934b2423d", ⟨79, 108, 100, 32, 83, 116, 114, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_9164199dac7e02d6", ⟨78, 101, 119, 32, 83, 116, 114, 105, 110, 103, 58, 32⟩⟩

