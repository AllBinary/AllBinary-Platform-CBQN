# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass CacheTypeFactory extends Object
# jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
cacheTypeFactory__sinit ← 0
cacheTypeFactory__sv_instance ← 0
CacheTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (CacheTypeFactory__clinit ⟨⟩)
  cacheTypeFactory__sv_instance
}
CacheTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (CacheTypeFactory__clinit ⟨⟩)
  cacheTypeFactory__sv_instance ↩ v
  v
}
CacheTypeFactory__clinit ← {𝕊 ⟨⟩:
  (cacheTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    cacheTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    cacheTypeFactory__sv_instance ↩ (CacheTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CacheTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CacheTypeFactory__uset_NO_CACHE ⟨this, (CacheType__new_2 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CacheTypeFactory__uset_CACHE ⟨this, (CacheType__new_2 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CacheTypeFactory__uset_SET ⟨this, (CacheType__new_2 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d3ead10faa4a794d"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CacheTypeFactory__uset_CACHE_VECTOR ⟨this, (CacheType__new_2 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CacheTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CacheTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CacheTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CacheTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CacheTypeFactory, jsize_CacheTypeFactory⟩)
    (CacheTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CacheTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CacheTypeFactory__clinit ⟨⟩)
  (CacheTypeFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d3ead10faa4a794d", ⟨83, 101, 116⟩⟩

