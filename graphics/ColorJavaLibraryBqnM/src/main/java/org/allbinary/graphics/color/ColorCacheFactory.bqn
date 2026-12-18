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
# jpackage org.allbinary.graphics.color
# jclass ColorCacheFactory extends Object
colorCacheFactory__sinit ← 0
colorCacheFactory__sv_cacheInterface ← 0
ColorCacheFactory__sget_cacheInterface ← {𝕊 ⟨⟩:
  (ColorCacheFactory__clinit ⟨⟩)
  colorCacheFactory__sv_cacheInterface
}
ColorCacheFactory__sset_cacheInterface ← {𝕊 ⟨v⟩:
  (ColorCacheFactory__clinit ⟨⟩)
  colorCacheFactory__sv_cacheInterface ↩ v
  v
}
ColorCacheFactory__clinit ← {𝕊 ⟨⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_STATIC_BLOCK ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (colorCacheFactory__sinit ≠ 0) ◶ ⟨{𝕤
      colorCacheFactory__sinit ↩ 1
      (Object__clinit ⟨⟩)
      colorCacheFactory__sv_cacheInterface ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_STATIC_BLOCK ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f42c51e765af93c8"⟩)⟩)
      (Jm_putF_3__hSUS__xString_Class_String ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fab3c2445f7d7ce4"⟩)⟩), l_STATIC_BLOCK⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            (ColorCacheFactory__sset_cacheInterface ⟨(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU ⟨(ColorCacheableFactory__new_0 ⟨⟩), (Jgetf_CACHE ⟨(CacheTypeFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX ⟨(CachePolicyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSUS__xString_Class_String ⟨l_logUtil, (Jgetf_END ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fab3c2445f7d7ce4"⟩)⟩), l_STATIC_BLOCK⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            "jB" ! 0
              (Jm_putF_3__hSUS__xString_Class_String ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fab3c2445f7d7ce4"⟩)⟩), l_STATIC_BLOCK⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSUSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fab3c2445f7d7ce4"⟩)⟩), l_STATIC_BLOCK, l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorCacheFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorCacheFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorCacheFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorCacheFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorCacheFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorCacheFactory, jsize_ColorCacheFactory⟩)
    (ColorCacheFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorCacheFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ColorCacheFactory__clinit ⟨⟩)
  (ColorCacheFactory__sget_cacheInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f42c51e765af93c8", ⟨83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107⟩⟩
Jr_deflit ⟨"jls_fab3c2445f7d7ce4", ⟨67, 111, 108, 111, 114, 67, 97, 99, 104, 101, 70, 97, 99, 116, 111, 114, 121⟩⟩

