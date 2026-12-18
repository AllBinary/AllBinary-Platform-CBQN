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
# jpackage org.allbinary.logic.java.jar
# jclass JarUtil extends Object
# jfield JarUtil jarURL
jarUtil__sinit ← 0
JarUtil__clinit ← {𝕊 ⟨⟩:
  (jarUtil__sinit ≠ 0) ◶ ⟨{𝕤
    jarUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
JarUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
JarUtil__init_1 ← {𝕊 ⟨this, p_jarURL⟩:
  l_jarURL ← 0
  jrval ← 0
  {𝕤
    l_jarURL ↩ p_jarURL
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (JarUtil__initFields ⟨this⟩)
    (JarUtil__uset_jarURL ⟨this, l_jarURL⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JarUtil__new_1 ← {𝕊 ⟨p_jarURL⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (JarUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_JarUtil, jsize_JarUtil⟩)
    (JarUtil__init_1 ⟨this, p_jarURL⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JarUtil__m_show_0 ← {𝕊 ⟨this⟩:
  l_cache ← 0
  l_conn ← 0
  l_jis ← 0
  l_entry ← 0
  l_offset ← 0
  l_i ← 0
  l_newcache ← 0
  l_tmp ← 0
  l_ex ← 0
  jrval ← 0
  {𝕤
    l_cache ↩ (Jr_newArray ⟨1024⟩)
    "jR" ! 0 = jexc
    l_conn ↩ (Jm_openConnection_0 ⟨(JarUtil__uget_jarURL ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_jis ↩ (JarInputStream__new_1 ⟨(Jm_getInputStream_0 ⟨l_conn⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (0 ≠ 1) ◶ ⟨0, {𝕤
                l_entry ↩ (Jm_getNextJarEntry_0 ⟨l_jis⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (l_entry ≠ 0) ◶ ⟨{𝕤
                  "jB" ! 0
                }, {𝕤
                  {𝕤
                    l_offset ↩ 0
                    l_i ↩ 0
                    {𝕤
                      {𝕤
                        (≠´ ⟨(l_i ↩ (Jm_read_3__hAII__xbyteA_int_int ⟨l_jis, l_cache, l_offset, (Ji ⟨(-´ ⟨(Jr_alen ⟨l_cache⟩), l_offset⟩)⟩)⟩)), (- 1)⟩) ◶ ⟨0, {𝕤
                          l_offset ↩ (Ji ⟨(l_offset + l_i)⟩)
                          {𝕤
                            l_newcache ↩ (Jr_newArray ⟨(Ji ⟨((Jr_alen ⟨l_cache⟩) + 1024)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (Jr_arraycopy ⟨l_cache, 0, l_newcache, 0, (Jr_alen ⟨l_cache⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            l_cache ↩ l_newcache
                          }⍟(≥´ ⟨l_offset, (Jr_alen ⟨l_cache⟩)⟩) @
                          1
                        }⟩ @
                      } •_while_ ⊢ 1
                    } _jtryb @
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_tmp ↩ (Jr_newArray ⟨l_offset⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jr_arraycopy ⟨l_cache, 0, l_tmp, 0, l_offset⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jr_println ⟨(Jm_getName_0 ⟨l_entry⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jnot ⟨(Jm_isDirectory_0 ⟨l_entry⟩)⟩)) @
                }⟩ @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_conn ↩ (Jm_openConnection_0 ⟨(JarUtil__uget_jarURL ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_ex ↩ jexc
      jexc ↩ 0
      (Jr_eprintln ⟨(Jr_strOf ⟨l_ex⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_printStackTrace_0 ⟨l_ex⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_IOException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JarUtil__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  jrval ← 0
  {𝕤
    (JarUtil__clinit ⟨⟩)
    l_args ↩ p_args
    (Jm_show_0 ⟨(JarUtil__new_1 ⟨(URL__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_efff09eba0a35006"⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_efff09eba0a35006", ⟨102, 105, 108, 101, 58, 47, 47, 47, 71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 105, 110, 103, 47, 106, 50, 109, 101, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 47, 100, 105, 115, 116, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 46, 106, 97, 114⟩⟩

