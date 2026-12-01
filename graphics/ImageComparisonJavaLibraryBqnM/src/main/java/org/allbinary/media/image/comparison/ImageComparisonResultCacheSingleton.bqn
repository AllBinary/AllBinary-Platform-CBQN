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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultCacheSingleton extends Object
# jfield ImageComparisonResultCacheSingleton logUtil
imageComparisonResultCacheSingleton__sinit ← 0
imageComparisonResultCacheSingleton__sv_cacheInterface ← 0
ImageComparisonResultCacheSingleton__sget_cacheInterface ← {𝕊 ⟨⟩:
  (ImageComparisonResultCacheSingleton__clinit ⟨⟩)
  imageComparisonResultCacheSingleton__sv_cacheInterface
}
ImageComparisonResultCacheSingleton__sset_cacheInterface ← {𝕊 ⟨v⟩:
  (ImageComparisonResultCacheSingleton__clinit ⟨⟩)
  imageComparisonResultCacheSingleton__sv_cacheInterface ↩ v
  v
}
ImageComparisonResultCacheSingleton__clinit ← {𝕊 ⟨⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_STATIC_BLOCK ← 0
  l_instance ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (imageComparisonResultCacheSingleton__sinit ≠ 0) ◶ ⟨{𝕤
      imageComparisonResultCacheSingleton__sinit ↩ 1
      (Object__clinit ⟨⟩)
      imageComparisonResultCacheSingleton__sv_cacheInterface ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_STATIC_BLOCK ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f42c51e765af93c8"⟩)⟩)
      l_instance ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c7ea2792e35b7d1b"⟩)⟩)
      (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), l_instance, l_STATIC_BLOCK⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            (ImageComparisonResultCacheSingleton__sset_cacheInterface ⟨(CacheInterfaceFactory__s_getInstance_2__hUU ⟨(Jgetf_CACHE ⟨(CacheTypeFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ONE_MINUTE_FIVE_MAX ⟨(CachePolicyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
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
ImageComparisonResultCacheSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageComparisonResultCacheSingleton__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonResultCacheSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageComparisonResultCacheSingleton__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonResultCacheSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageComparisonResultCacheSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageComparisonResultCacheSingleton, jsize_ImageComparisonResultCacheSingleton⟩)
    (ImageComparisonResultCacheSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonResultCacheSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageComparisonResultCacheSingleton__clinit ⟨⟩)
  (ImageComparisonResultCacheSingleton__sget_cacheInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f42c51e765af93c8", ⟨83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107⟩⟩
Jr_deflit ⟨"jls_c7ea2792e35b7d1b", ⟨73, 109, 97, 103, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 67, 97, 99, 104, 101, 83, 105, 110, 103, 108, 101, 116, 111, 110⟩⟩

