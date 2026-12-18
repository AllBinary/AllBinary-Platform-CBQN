# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
basicGeographicMapExtractedPathCacheFactory__sinit ← 0
basicGeographicMapExtractedPathCacheFactory__sv_instance ← 0
BasicGeographicMapExtractedPathCacheFactory__sget_instance ← {𝕊 ⟨⟩:
  (BasicGeographicMapExtractedPathCacheFactory__clinit ⟨⟩)
  basicGeographicMapExtractedPathCacheFactory__sv_instance
}
BasicGeographicMapExtractedPathCacheFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BasicGeographicMapExtractedPathCacheFactory__clinit ⟨⟩)
  basicGeographicMapExtractedPathCacheFactory__sv_instance ↩ v
  v
}
BasicGeographicMapExtractedPathCacheFactory__clinit ← {𝕊 ⟨⟩:
  (basicGeographicMapExtractedPathCacheFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicGeographicMapExtractedPathCacheFactory__sinit ↩ 1
    (BaseBasicArrayListCache__clinit ⟨⟩)
    basicGeographicMapExtractedPathCacheFactory__sv_instance ↩ (BasicGeographicMapExtractedPathCacheFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGeographicMapExtractedPathCacheFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicGeographicMapExtractedPathCacheFactory__clinit ⟨⟩)
  (BasicGeographicMapExtractedPathCacheFactory__sget_instance ⟨⟩)
}
BasicGeographicMapExtractedPathCacheFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseBasicArrayListCache__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGeographicMapExtractedPathCacheFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapExtractedPathCacheFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGeographicMapExtractedPathCacheFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory⟩)
    (BasicGeographicMapExtractedPathCacheFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII ← {𝕊 ⟨this, p_maxConcurrentPaths, p_maxPaths⟩:
  l_maxConcurrentPaths ← 0
  l_maxPaths ← 0
  l_index ← 0
  jfirst_N66590 ← 0
  jrval ← 0
  {𝕤
    l_maxConcurrentPaths ↩ p_maxConcurrentPaths
    l_maxPaths ↩ p_maxPaths
    {𝕤
      l_index ↩ l_maxConcurrentPaths
      jfirst_N66590 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N66590)) @
      jfirst_N66590 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (≥´ ⟨l_index, (BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_add_1__hO__xBasicArrayListS ⟨(BasicGeographicMapExtractedPathCacheFactory__uget_list ⟨this⟩), (BasicArrayListS__new_1 ⟨l_maxPaths⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N66590)) @
              jfirst_N66590 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths ⟨this, l_maxConcurrentPaths⟩)
    }⍟(≠´ ⟨l_maxConcurrentPaths, (BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths ⟨this⟩)⟩) @
    (BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths ⟨this, l_maxPaths⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 ← {𝕊 ⟨this⟩:
  ((Jm_size_0 ⟨(BasicGeographicMapExtractedPathCacheFactory__uget_list ⟨this⟩)⟩) > 0) ◶ ⟨{𝕤
    (BasicArrayListS__new_1 ⟨(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths ⟨this⟩)⟩)
  }, {𝕤
    (Jm_removeAt_1__hI ⟨(BasicGeographicMapExtractedPathCacheFactory__uget_list ⟨this⟩), 0⟩)
  }⟩ @
}
BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    (Jm_clear_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xBasicArrayList ⟨(BasicGeographicMapExtractedPathCacheFactory__uget_list ⟨this⟩), l_list⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

