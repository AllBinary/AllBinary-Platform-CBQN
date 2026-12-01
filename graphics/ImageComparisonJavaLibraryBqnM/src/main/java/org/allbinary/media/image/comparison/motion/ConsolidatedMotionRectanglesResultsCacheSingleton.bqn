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
# jpackage org.allbinary.media.image.comparison.motion
# jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
# jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
consolidatedMotionRectanglesResultsCacheSingleton__sinit ← 0
consolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface ← 0
ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface ← {𝕊 ⟨⟩:
  (ConsolidatedMotionRectanglesResultsCacheSingleton__clinit ⟨⟩)
  consolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
}
ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface ← {𝕊 ⟨v⟩:
  (ConsolidatedMotionRectanglesResultsCacheSingleton__clinit ⟨⟩)
  consolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface ↩ v
  v
}
ConsolidatedMotionRectanglesResultsCacheSingleton__clinit ← {𝕊 ⟨⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_STATIC_BLOCK ← 0
  l_instance ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (consolidatedMotionRectanglesResultsCacheSingleton__sinit ≠ 0) ◶ ⟨{𝕤
      consolidatedMotionRectanglesResultsCacheSingleton__sinit ↩ 1
      (Object__clinit ⟨⟩)
      consolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_STATIC_BLOCK ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f42c51e765af93c8"⟩)⟩)
      l_instance ↩ (Jr_str ⟨(Jr_lit ⟨"jls_899d14c62c48664e"⟩)⟩)
      (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), l_instance, l_STATIC_BLOCK⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            (ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface ⟨(CacheInterfaceFactory__s_getInstance_2__hUU ⟨(Jgetf_CACHE ⟨(CacheTypeFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ONE_MINUTE_FIVE_MAX ⟨(CachePolicyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_END ⟨l_commonStrings⟩), l_instance, l_STATIC_BLOCK⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            "jB" ! 0
              (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), l_instance, l_STATIC_BLOCK⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSSSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), l_instance, l_STATIC_BLOCK, l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConsolidatedMotionRectanglesResultsCacheSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ConsolidatedMotionRectanglesResultsCacheSingleton__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ConsolidatedMotionRectanglesResultsCacheSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton⟩)
    (ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ConsolidatedMotionRectanglesResultsCacheSingleton__clinit ⟨⟩)
  (ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f42c51e765af93c8", ⟨83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107⟩⟩
Jr_deflit ⟨"jls_899d14c62c48664e", ⟨77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 82, 101, 115, 117, 108, 116, 115, 67, 97, 99, 104, 101, 83, 105, 110, 103, 108, 101, 116, 111, 110⟩⟩

