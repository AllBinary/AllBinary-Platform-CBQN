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
# jpackage org.allbinary.util
# jclass HashtableUtil extends Object
# jfield HashtableUtil enumerationUtil
hashtableUtil__sinit ← 0
hashtableUtil__sv_instance ← 0
HashtableUtil__sget_instance ← {𝕊 ⟨⟩:
  (HashtableUtil__clinit ⟨⟩)
  hashtableUtil__sv_instance
}
HashtableUtil__sset_instance ← {𝕊 ⟨v⟩:
  (HashtableUtil__clinit ⟨⟩)
  hashtableUtil__sv_instance ↩ v
  v
}
HashtableUtil__clinit ← {𝕊 ⟨⟩:
  (hashtableUtil__sinit ≠ 0) ◶ ⟨{𝕤
    hashtableUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    hashtableUtil__sv_instance ↩ (HashtableUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HashtableUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HashtableUtil__uset_enumerationUtil ⟨this, (EnumerationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HashtableUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HashtableUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HashtableUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HashtableUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HashtableUtil, jsize_HashtableUtil⟩)
    (HashtableUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HashtableUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HashtableUtil__clinit ⟨⟩)
  (HashtableUtil__sget_instance ⟨⟩)
}
HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable ← {𝕊 ⟨this, p_fromHashtable, p_hashtable⟩:
  l_fromHashtable ← 0
  l_hashtable ← 0
  l_enumeration ← 0
  l_keyCanBeNull ← 0
  l_valueCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_fromHashtable ↩ p_fromHashtable
    l_hashtable ↩ p_hashtable
    l_enumeration ↩ (Jm_keys_0 ⟨l_fromHashtable⟩)
    "jR" ! 0 = jexc
    l_keyCanBeNull ↩ 0
    l_valueCanBeNull ↩ 0
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasMoreElements_1__hO__xEnumeration ⟨(HashtableUtil__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)) ◶ ⟨0, {𝕤
          l_keyCanBeNull ↩ (Jm_nextElement_1__hO__xEnumeration ⟨(HashtableUtil__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_valueCanBeNull ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, l_keyCanBeNull⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_valueCanBeNull = 0) ◶ ⟨{𝕤
            (Jm_put_2__hOO__xAny_Any ⟨l_hashtable, l_keyCanBeNull, l_valueCanBeNull⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
          }⟩ @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable ← {𝕊 ⟨this, p_hashtable⟩:
  l_hashtable ← 0
  l_objectArray ← 0
  l_index ← 0
  l_enumeration ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_objectArray ↩ (Jr_newArray ⟨(Jm_size_0 ⟨l_hashtable⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    l_enumeration ↩ (Jm_keys_0 ⟨l_hashtable⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasMoreElements_1__hO__xEnumeration ⟨(HashtableUtil__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_objectArray, (⊣´ ⟨l_index, l_index ↩ (Ji ⟨l_index + 1⟩)⟩), (Jm_nextElement_1__hO__xEnumeration ⟨(HashtableUtil__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_objectArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HashtableUtil__m_getKeysAsList_1__pO__xABHashtable ← {𝕊 ⟨this, p_hashtable⟩:
  l_hashtable ← 0
  l_list ← 0
  l_enumeration ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_list ↩ (BasicArrayListS__new_1 ⟨(Jm_size_0 ⟨l_hashtable⟩)⟩)
    "jR" ! 0 = jexc
    l_enumeration ↩ (Jm_keys_0 ⟨l_hashtable⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasMoreElements_1__hO__xEnumeration ⟨(HashtableUtil__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)) ◶ ⟨0, {𝕤
          (Jm_add_1__hU ⟨l_list, (Jm_nextElement_1__hO__xEnumeration ⟨(HashtableUtil__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_list
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

