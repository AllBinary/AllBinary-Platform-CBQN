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
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedBufferedImagesCacheSingleton extends Object
# jfield CapturedBufferedImagesCacheSingleton logUtil
capturedBufferedImagesCacheSingleton__sinit ← 0
capturedBufferedImagesCacheSingleton__sv_cacheInterface ← 0
CapturedBufferedImagesCacheSingleton__sget_cacheInterface ← {𝕊 ⟨⟩:
  (CapturedBufferedImagesCacheSingleton__clinit ⟨⟩)
  capturedBufferedImagesCacheSingleton__sv_cacheInterface
}
CapturedBufferedImagesCacheSingleton__sset_cacheInterface ← {𝕊 ⟨v⟩:
  (CapturedBufferedImagesCacheSingleton__clinit ⟨⟩)
  capturedBufferedImagesCacheSingleton__sv_cacheInterface ↩ v
  v
}
CapturedBufferedImagesCacheSingleton__clinit ← {𝕊 ⟨⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_STATIC_BLOCK ← 0
  l_instance ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (capturedBufferedImagesCacheSingleton__sinit ≠ 0) ◶ ⟨{𝕤
      capturedBufferedImagesCacheSingleton__sinit ↩ 1
      (Object__clinit ⟨⟩)
      capturedBufferedImagesCacheSingleton__sv_cacheInterface ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_STATIC_BLOCK ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f42c51e765af93c8"⟩)⟩)
      l_instance ↩ (Jr_str ⟨(Jr_lit ⟨"jls_76cc864647873829"⟩)⟩)
      (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), l_instance, l_STATIC_BLOCK⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            (CapturedBufferedImagesCacheSingleton__sset_cacheInterface ⟨(CacheInterfaceFactory__s_getInstance_2__hUU ⟨(Jgetf_SET ⟨(CacheTypeFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ONE_MINUTE_FIVE_MAX ⟨(CachePolicyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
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
CapturedBufferedImagesCacheSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CapturedBufferedImagesCacheSingleton__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapturedBufferedImagesCacheSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CapturedBufferedImagesCacheSingleton__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapturedBufferedImagesCacheSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CapturedBufferedImagesCacheSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton⟩)
    (CapturedBufferedImagesCacheSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapturedBufferedImagesCacheSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CapturedBufferedImagesCacheSingleton__clinit ⟨⟩)
  (CapturedBufferedImagesCacheSingleton__sget_cacheInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f42c51e765af93c8", ⟨83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107⟩⟩
Jr_deflit ⟨"jls_76cc864647873829", ⟨67, 97, 112, 116, 117, 114, 101, 100, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 115, 67, 97, 99, 104, 101, 83, 105, 110, 103, 108, 101, 116, 111, 110⟩⟩

