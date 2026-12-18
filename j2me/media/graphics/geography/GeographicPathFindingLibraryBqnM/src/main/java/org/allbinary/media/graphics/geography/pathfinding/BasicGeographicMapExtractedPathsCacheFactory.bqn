# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
basicGeographicMapExtractedPathsCacheFactory__sinit ← 0
basicGeographicMapExtractedPathsCacheFactory__sv_instance ← 0
BasicGeographicMapExtractedPathsCacheFactory__sget_instance ← {𝕊 ⟨⟩:
  (BasicGeographicMapExtractedPathsCacheFactory__clinit ⟨⟩)
  basicGeographicMapExtractedPathsCacheFactory__sv_instance
}
BasicGeographicMapExtractedPathsCacheFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BasicGeographicMapExtractedPathsCacheFactory__clinit ⟨⟩)
  basicGeographicMapExtractedPathsCacheFactory__sv_instance ↩ v
  v
}
BasicGeographicMapExtractedPathsCacheFactory__clinit ← {𝕊 ⟨⟩:
  (basicGeographicMapExtractedPathsCacheFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicGeographicMapExtractedPathsCacheFactory__sinit ↩ 1
    (BaseBasicArrayListCache__clinit ⟨⟩)
    basicGeographicMapExtractedPathsCacheFactory__sv_instance ↩ (BasicGeographicMapExtractedPathsCacheFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGeographicMapExtractedPathsCacheFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicGeographicMapExtractedPathsCacheFactory__clinit ⟨⟩)
  (BasicGeographicMapExtractedPathsCacheFactory__sget_instance ⟨⟩)
}
BasicGeographicMapExtractedPathsCacheFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseBasicArrayListCache__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGeographicMapExtractedPathsCacheFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapExtractedPathsCacheFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGeographicMapExtractedPathsCacheFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory⟩)
    (BasicGeographicMapExtractedPathsCacheFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII ← {𝕊 ⟨this, p_maxConcurrentPaths, p_maxPaths⟩:
  l_maxConcurrentPaths ← 0
  l_maxPaths ← 0
  l_index ← 0
  jfirst_N66640 ← 0
  jrval ← 0
  {𝕤
    l_maxConcurrentPaths ↩ p_maxConcurrentPaths
    l_maxPaths ↩ p_maxPaths
    {𝕤
      l_index ↩ l_maxConcurrentPaths
      jfirst_N66640 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N66640)) @
      jfirst_N66640 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (≥´ ⟨l_index, (BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_add_1__hO__xBasicArrayListS ⟨(BasicGeographicMapExtractedPathsCacheFactory__uget_list ⟨this⟩), (BasicArrayListS__new_1 ⟨l_maxPaths⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N66640)) @
              jfirst_N66640 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths ⟨this, l_maxConcurrentPaths⟩)
    }⍟(≠´ ⟨l_maxConcurrentPaths, (BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths ⟨this⟩)⟩) @
    (BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths ⟨this, l_maxPaths⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 ← {𝕊 ⟨this⟩:
  ((Jm_size_0 ⟨(BasicGeographicMapExtractedPathsCacheFactory__uget_list ⟨this⟩)⟩) > 0) ◶ ⟨{𝕤
    (BasicArrayListS__new_1 ⟨(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths ⟨this⟩)⟩)
  }, {𝕤
    (Jm_removeAt_1__hI ⟨(BasicGeographicMapExtractedPathsCacheFactory__uget_list ⟨this⟩), 0⟩)
  }⟩ @
}
BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_index ← 0
  jfirst_N67035 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N67035 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67035)) @
    jfirst_N67035 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_release_1__hO__xBasicArrayList ⟨(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 ⟨⟩), (Jm_get_1__hI ⟨l_list, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67035)) @
            jfirst_N67035 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xBasicArrayList ⟨(BasicGeographicMapExtractedPathsCacheFactory__uget_list ⟨this⟩), l_list⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

