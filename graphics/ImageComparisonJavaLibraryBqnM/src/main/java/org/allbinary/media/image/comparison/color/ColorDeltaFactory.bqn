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
# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDeltaFactory extends Object
# jfield ColorDeltaFactory logUtil
colorDeltaFactory__sinit ← 0
colorDeltaFactory__sv_cacheInterface ← 0
ColorDeltaFactory__sget_cacheInterface ← {𝕊 ⟨⟩:
  (ColorDeltaFactory__clinit ⟨⟩)
  colorDeltaFactory__sv_cacheInterface
}
ColorDeltaFactory__sset_cacheInterface ← {𝕊 ⟨v⟩:
  (ColorDeltaFactory__clinit ⟨⟩)
  colorDeltaFactory__sv_cacheInterface ↩ v
  v
}
ColorDeltaFactory__clinit ← {𝕊 ⟨⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_STATIC_BLOCK ← 0
  l_instance ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (colorDeltaFactory__sinit ≠ 0) ◶ ⟨{𝕤
      colorDeltaFactory__sinit ↩ 1
      (Object__clinit ⟨⟩)
      colorDeltaFactory__sv_cacheInterface ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_STATIC_BLOCK ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f42c51e765af93c8"⟩)⟩)
      l_instance ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8f8999c85f6c6e28"⟩)⟩)
      (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), l_instance, l_STATIC_BLOCK⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            (ColorDeltaFactory__sset_cacheInterface ⟨(CacheInterfaceFactory__s_getInstance_2__hUU ⟨(Jgetf_CACHE ⟨(CacheTypeFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX ⟨(CachePolicyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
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
ColorDeltaFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorDeltaFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorDeltaFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorDeltaFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorDeltaFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorDeltaFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorDeltaFactory, jsize_ColorDeltaFactory⟩)
    (ColorDeltaFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorDeltaFactory__s_getInstance_2__pII ← {𝕊 ⟨p_rgb1, p_rgb2⟩:
  l_rgb1 ← 0
  l_rgb2 ← 0
  l_colorDelta ← 0
  jrval ← 0
  {𝕤
    (ColorDeltaFactory__clinit ⟨⟩)
    l_rgb1 ↩ p_rgb1
    l_rgb2 ↩ p_rgb2
    l_colorDelta ↩ (Jm_get_1__hU ⟨(ColorDeltaFactory__sget_cacheInterface ⟨⟩), (ColorDelta__s_getKey_2__hII ⟨l_rgb1, l_rgb2⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_colorDelta ↩ (ColorDelta__new_2 ⟨l_rgb1, l_rgb2⟩)
      "jR" ! 0 = jexc
    }⍟(l_colorDelta = 0) @
    l_colorDelta
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f42c51e765af93c8", ⟨83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107⟩⟩
Jr_deflit ⟨"jls_8f8999c85f6c6e28", ⟨67, 111, 108, 111, 114, 68, 101, 108, 116, 97, 70, 97, 99, 116, 111, 114, 121⟩⟩

