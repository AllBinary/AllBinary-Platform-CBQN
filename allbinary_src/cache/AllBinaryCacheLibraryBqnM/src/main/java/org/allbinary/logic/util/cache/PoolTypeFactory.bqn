# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass PoolTypeFactory extends Object
# jfield PoolTypeFactory VECTOR_POOL
poolTypeFactory__sinit ← 0
poolTypeFactory__sv_instance ← 0
PoolTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (PoolTypeFactory__clinit ⟨⟩)
  poolTypeFactory__sv_instance
}
PoolTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PoolTypeFactory__clinit ⟨⟩)
  poolTypeFactory__sv_instance ↩ v
  v
}
PoolTypeFactory__clinit ← {𝕊 ⟨⟩:
  (poolTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    poolTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    poolTypeFactory__sv_instance ↩ (PoolTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PoolTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PoolTypeFactory__uset_VECTOR_POOL ⟨this, (PoolType__new_1 ⟨(Jgetf_NO_CACHE ⟨(CacheTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PoolTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PoolTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PoolTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PoolTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PoolTypeFactory, jsize_PoolTypeFactory⟩)
    (PoolTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PoolTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PoolTypeFactory__clinit ⟨⟩)
  (PoolTypeFactory__sget_instance ⟨⟩)
}

