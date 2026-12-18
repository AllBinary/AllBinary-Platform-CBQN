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
# jpackage org.allbinary.logic.java.array
# jclass IntArrayUtil extends Object
intArrayUtil__sinit ← 0
IntArrayUtil__clinit ← {𝕊 ⟨⟩:
  (intArrayUtil__sinit ≠ 0) ◶ ⟨{𝕤
    intArrayUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IntArrayUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
IntArrayUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IntArrayUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntArrayUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IntArrayUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IntArrayUtil, jsize_IntArrayUtil⟩)
    (IntArrayUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntArrayUtil__s_toString_1__pA__xintA ← {𝕊 ⟨p_array⟩:
  l_array ← 0
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N66099 ← 0
  jrval ← 0
  {𝕤
    (IntArrayUtil__clinit ⟨⟩)
    l_array ↩ p_array
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66099 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66099)) @
    jfirst_N66099 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_array⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_aget ⟨l_array, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7e5b7db3e0de85a2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(<´ ⟨l_index, (Jr_alen ⟨l_array⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66099)) @
            jfirst_N66099 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntArrayUtil__s_toString_1__pA__xintAA ← {𝕊 ⟨p_array⟩:
  l_array ← 0
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N66405 ← 0
  l_index2 ← 0
  jfirst_N66440 ← 0
  jrval ← 0
  {𝕤
    (IntArrayUtil__clinit ⟨⟩)
    l_array ↩ p_array
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66405 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66405)) @
    jfirst_N66405 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_array⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c0dbca29cc1164c4"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ 0
          jfirst_N66440 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N66440)) @
          jfirst_N66440 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index2, (Jr_alen ⟨(Jr_aget ⟨l_array, l_index⟩)⟩)⟩))) ◶ ⟨0, {𝕤
                (Jm_appendint_1__hU ⟨l_stringBuffer, (Ji ⟨(Jr_aget ⟨(Jr_aget ⟨l_array, l_index⟩), l_index2⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7e5b7db3e0de85a2"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(<´ ⟨l_index2, (Ji ⟨((Jr_alen ⟨(Jr_aget ⟨l_array, l_index⟩)⟩) - 1)⟩)⟩) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N66440)) @
                  jfirst_N66440 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e1542bf1157a45fa"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5b924370c355a33d"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(<´ ⟨l_index, (Ji ⟨((Jr_alen ⟨l_array⟩) - 1)⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66405)) @
            jfirst_N66405 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntArrayUtil__s_toString_1__pA__xintAAA ← {𝕊 ⟨p_array⟩:
  l_array ← 0
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N66973 ← 0
  l_index2 ← 0
  jfirst_N67008 ← 0
  l_index3 ← 0
  jfirst_N67043 ← 0
  jrval ← 0
  {𝕤
    (IntArrayUtil__clinit ⟨⟩)
    l_array ↩ p_array
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66973 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66973)) @
    jfirst_N66973 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_array⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c0dbca29cc1164c4"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ 0
          jfirst_N67008 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N67008)) @
          jfirst_N67008 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index2, (Jr_alen ⟨(Jr_aget ⟨l_array, l_index⟩)⟩)⟩))) ◶ ⟨0, {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c0dbca29cc1164c4"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_index3 ↩ 0
                jfirst_N67043 ↩ 1
                {𝕤
                  l_index3 ↩ (Ji ⟨(l_index3 + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N67043)) @
                jfirst_N67043 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (<´ ⟨l_index3, (Jr_alen ⟨(Jr_aget ⟨(Jr_aget ⟨l_array, l_index⟩), l_index2⟩)⟩)⟩))) ◶ ⟨0, {𝕤
                      (Jm_appendint_1__hU ⟨l_stringBuffer, (Ji ⟨(Jr_aget ⟨(Jr_aget ⟨(Jr_aget ⟨l_array, l_index⟩), l_index2⟩), l_index3⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      {𝕤
                        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7e5b7db3e0de85a2"⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⍟(<´ ⟨l_index3, (Ji ⟨((Jr_alen ⟨(Jr_aget ⟨(Jr_aget ⟨l_array, l_index⟩), l_index2⟩)⟩) - 1)⟩)⟩) @
                        {𝕤
                          l_index3 ↩ (Ji ⟨(l_index3 + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N67043)) @
                        jfirst_N67043 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e1542bf1157a45fa"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7e5b7db3e0de85a2"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(<´ ⟨l_index2, (Ji ⟨((Jr_alen ⟨(Jr_aget ⟨l_array, l_index⟩)⟩) - 1)⟩)⟩) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N67008)) @
                  jfirst_N67008 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e1542bf1157a45fa"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5b924370c355a33d"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(<´ ⟨l_index, (Ji ⟨((Jr_alen ⟨l_array⟩) - 1)⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66973)) @
            jfirst_N66973 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7e5b7db3e0de85a2", ⟨44, 32⟩⟩
Jr_deflit ⟨"jls_c0dbca29cc1164c4", ⟨123⟩⟩
Jr_deflit ⟨"jls_e1542bf1157a45fa", ⟨125⟩⟩
Jr_deflit ⟨"jls_5b924370c355a33d", ⟨44, 32, 10⟩⟩

