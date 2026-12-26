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
# jclass BaseCircularPool extends Object
# jfield BaseCircularPool lockObject circularIndexUtil OBJECT_ARRAY
baseCircularPool__sinit ← 0
BaseCircularPool__clinit ← {𝕊 ⟨⟩:
  (baseCircularPool__sinit ≠ 0) ◶ ⟨{𝕤
    baseCircularPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseCircularPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseCircularPool__uset_lockObject ⟨this, (Object__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseCircularPool__uset_circularIndexUtil ⟨this, (CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseCircularPool__uset_OBJECT_ARRAY ⟨this, (Jgetf_NULL_OBJECT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseCircularPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseCircularPool__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseCircularPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseCircularPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseCircularPool, jsize_BaseCircularPool⟩)
    (BaseCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseCircularPool__m_getNextInstance_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jr_aget ⟨(BaseCircularPool__uget_OBJECT_ARRAY ⟨this⟩), (Jm_getIndex_0 ⟨(BaseCircularPool__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_next_0 ⟨(BaseCircularPool__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_anyType
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface ← {𝕊 ⟨this, p_allBinaryObjectFactoryInterface⟩:
  l_allBinaryObjectFactoryInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N66369 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryObjectFactoryInterface ↩ p_allBinaryObjectFactoryInterface
    (Jm_setIndex_1__hI ⟨(BaseCircularPool__uget_circularIndexUtil ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_getSize_0 ⟨(BaseCircularPool__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66369 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66369)) @
    jfirst_N66369 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(BaseCircularPool__uget_OBJECT_ARRAY ⟨this⟩), l_index, (Jm_getInstance_0 ⟨l_allBinaryObjectFactoryInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66369)) @
            jfirst_N66369 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseCircularPool__m_getInstance_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jr_aget ⟨(BaseCircularPool__uget_OBJECT_ARRAY ⟨this⟩), l_index⟩)
}

