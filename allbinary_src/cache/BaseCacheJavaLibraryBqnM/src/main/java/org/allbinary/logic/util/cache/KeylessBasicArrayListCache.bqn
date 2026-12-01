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
# jpackage org.allbinary.logic.util.cache
# jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
# jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
keylessBasicArrayListCache__sinit ← 0
KeylessBasicArrayListCache__clinit ← {𝕊 ⟨⟩:
  (keylessBasicArrayListCache__sinit ≠ 0) ◶ ⟨{𝕤
    keylessBasicArrayListCache__sinit ↩ 1
    (IndexedBasicArrayListCache__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeylessBasicArrayListCache__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (KeylessBasicArrayListCache__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (KeylessBasicArrayListCache__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeylessBasicArrayListCache__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (IndexedBasicArrayListCache__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (KeylessBasicArrayListCache__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeylessBasicArrayListCache__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeylessBasicArrayListCache__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache⟩)
    (KeylessBasicArrayListCache__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeylessBasicArrayListCache__m_get_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_addDefault_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≥´ ⟨(KeylessBasicArrayListCache__uget_index ⟨this⟩), (Jm_size_0 ⟨(KeylessBasicArrayListCache__uget_list ⟨this⟩)⟩)⟩) @
          l_list ↩ (Jm_getAt_1__hU ⟨this, (Ji ⟨((KeylessBasicArrayListCache__uset_index ⟨this, (Ji ⟨((KeylessBasicArrayListCache__uget_index ⟨this⟩) + 1)⟩)⟩) - 1)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_list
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
      (Jm_put_4__hSOSU ⟨(KeylessBasicArrayListCache__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(KeylessBasicArrayListCache__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(KeylessBasicArrayListCache__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_getImmutableInstance_0 ⟨(KeylessBasicArrayListCache__uget_basicArrayListUtil ⟨this⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeylessBasicArrayListCache__m_clear_0 ← {𝕊 ⟨this⟩:
  l_basicArrayList ← 0
  l_index ← 0
  jfirst_N68422 ← 0
  jrval ← 0
  {𝕤
    (IndexedBasicArrayListCache__m_clear_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_basicArrayList ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(KeylessBasicArrayListCache__uget_list ⟨this⟩)⟩) - 1)⟩)
    jfirst_N68422 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68422)) @
    jfirst_N68422 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_basicArrayList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(KeylessBasicArrayListCache__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_clear_0 ⟨l_basicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68422)) @
            jfirst_N68422 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeylessBasicArrayListCache__m_log_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_S_LABEL ← 0
  l_basicArrayList ← 0
  l_index ← 0
  jfirst_N68816 ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5f90652d7918cc61"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(KeylessBasicArrayListCache__uget_list ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_S_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fff68f98414677f1"⟩)⟩)
    l_basicArrayList ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(KeylessBasicArrayListCache__uget_list ⟨this⟩)⟩) - 1)⟩)
    jfirst_N68816 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68816)) @
    jfirst_N68816 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, l_S_LABEL⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicArrayList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(KeylessBasicArrayListCache__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_basicArrayList⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68816)) @
            jfirst_N68816 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5f90652d7918cc61", ⟨83, 58, 32⟩⟩
Jr_deflit ⟨"jls_fff68f98414677f1", ⟨32, 115, 58, 32⟩⟩

