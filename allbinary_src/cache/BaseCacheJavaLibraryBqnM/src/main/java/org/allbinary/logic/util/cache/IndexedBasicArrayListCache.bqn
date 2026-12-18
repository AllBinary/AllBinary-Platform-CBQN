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
# jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
# jfield IndexedBasicArrayListCache commonStrings size index
indexedBasicArrayListCache__sinit ← 0
IndexedBasicArrayListCache__clinit ← {𝕊 ⟨⟩:
  (indexedBasicArrayListCache__sinit ≠ 0) ◶ ⟨{𝕤
    indexedBasicArrayListCache__sinit ↩ 1
    (BaseBasicArrayListCache__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IndexedBasicArrayListCache__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (IndexedBasicArrayListCache__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (IndexedBasicArrayListCache__uset_size ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (IndexedBasicArrayListCache__uset_index ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedBasicArrayListCache__s_createCache_1__pI ← {𝕊 ⟨p_size⟩:
  l_size ← 0
  l_indexedBasicArrayListCache ← 0
  jrval ← 0
  {𝕤
    (IndexedBasicArrayListCache__clinit ⟨⟩)
    l_size ↩ p_size
    l_indexedBasicArrayListCache ↩ (IndexedBasicArrayListCache__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_init_1__hI ⟨l_indexedBasicArrayListCache, l_size⟩)
    "jR" ! 0 = jexc
    l_indexedBasicArrayListCache
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedBasicArrayListCache__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseBasicArrayListCache__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IndexedBasicArrayListCache__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedBasicArrayListCache__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IndexedBasicArrayListCache__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache⟩)
    (IndexedBasicArrayListCache__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedBasicArrayListCache__m_init_1__pI ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N67157 ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    {𝕤
      (Jm_ensureCapacity_1__hI ⟨(IndexedBasicArrayListCache__uget_list ⟨this⟩), l_size⟩)
      "jR" ! 0 = jexc
      l_index ↩ (Ji ⟨(l_size - 1)⟩)
      jfirst_N67157 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N67157)) @
      jfirst_N67157 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (≥´ ⟨l_index, (IndexedBasicArrayListCache__uget_size ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_addDefault_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N67157)) @
              jfirst_N67157 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (IndexedBasicArrayListCache__uset_size ⟨this, l_size⟩)
    }⍟(<´ ⟨(IndexedBasicArrayListCache__uget_size ⟨this⟩), l_size⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedBasicArrayListCache__m_getAt_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jr_aget ⟨(Jgetf_objectArray ⟨(IndexedBasicArrayListCache__uget_list ⟨this⟩)⟩), l_index⟩)
}
IndexedBasicArrayListCache__m_addDefault_0 ← {𝕊 ⟨this⟩:
  0
}
IndexedBasicArrayListCache__m_addObject_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_add_1__hO__xAny ⟨(IndexedBasicArrayListCache__uget_list ⟨this⟩), l_anyType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface ← {𝕊 ⟨this, p_cacheableInterface⟩:
  l_cacheableInterface ← 0
  jrval ← 0
  {𝕤
    l_cacheableInterface ↩ p_cacheableInterface
    (Jm_add_1__hO__xCacheableInterface ⟨(IndexedBasicArrayListCache__uget_list ⟨this⟩), l_cacheableInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA ← {𝕊 ⟨this, p_cacheableInterfaces⟩:
  l_cacheableInterfaces ← 0
  jrval ← 0
  {𝕤
    l_cacheableInterfaces ↩ p_cacheableInterfaces
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_59649f3bb15f1af2"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedBasicArrayListCache__m_clear_0 ← {𝕊 ⟨this⟩:
  (IndexedBasicArrayListCache__uset_index ⟨this, 0⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_59649f3bb15f1af2", ⟨78, 111, 32, 73, 109, 112, 108, 101⟩⟩

