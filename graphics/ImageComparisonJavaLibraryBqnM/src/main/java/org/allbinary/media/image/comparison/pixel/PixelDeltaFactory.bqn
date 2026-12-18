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
# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDeltaFactory extends Object
# jfield PixelDeltaFactory logUtil
pixelDeltaFactory__sinit ← 0
pixelDeltaFactory__sv_cacheInterface ← 0
PixelDeltaFactory__sget_cacheInterface ← {𝕊 ⟨⟩:
  (PixelDeltaFactory__clinit ⟨⟩)
  pixelDeltaFactory__sv_cacheInterface
}
PixelDeltaFactory__sset_cacheInterface ← {𝕊 ⟨v⟩:
  (PixelDeltaFactory__clinit ⟨⟩)
  pixelDeltaFactory__sv_cacheInterface ↩ v
  v
}
PixelDeltaFactory__clinit ← {𝕊 ⟨⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_STATIC_BLOCK ← 0
  l_instance ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (pixelDeltaFactory__sinit ≠ 0) ◶ ⟨{𝕤
      pixelDeltaFactory__sinit ↩ 1
      (Object__clinit ⟨⟩)
      pixelDeltaFactory__sv_cacheInterface ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_STATIC_BLOCK ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f42c51e765af93c8"⟩)⟩)
      l_instance ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fc2e3158a48f84fc"⟩)⟩)
      (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), l_instance, l_STATIC_BLOCK⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            (PixelDeltaFactory__sset_cacheInterface ⟨(CacheInterfaceFactory__s_getInstance_2__hUU ⟨(Jgetf_CACHE ⟨(CacheTypeFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX ⟨(CachePolicyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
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
PixelDeltaFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PixelDeltaFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PixelDeltaFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PixelDeltaFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PixelDeltaFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PixelDeltaFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PixelDeltaFactory, jsize_PixelDeltaFactory⟩)
    (PixelDeltaFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PixelDeltaFactory__s_getInstance_4__pIIII ← {𝕊 ⟨p_x, p_y, p_rgb1, p_rgb2⟩:
  l_x ← 0
  l_y ← 0
  l_rgb1 ← 0
  l_rgb2 ← 0
  l_point ← 0
  l_colorDelta ← 0
  l_pixelDelta ← 0
  jrval ← 0
  {𝕤
    (PixelDeltaFactory__clinit ⟨⟩)
    l_x ↩ p_x
    l_y ↩ p_y
    l_rgb1 ↩ p_rgb1
    l_rgb2 ↩ p_rgb2
    l_point ↩ (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), l_x, l_y⟩)
    "jR" ! 0 = jexc
    l_colorDelta ↩ (ColorDeltaFactory__s_getInstance_2__hII ⟨l_rgb1, l_rgb2⟩)
    "jR" ! 0 = jexc
    l_pixelDelta ↩ (Jm_get_1__hU ⟨(PixelDeltaFactory__sget_cacheInterface ⟨⟩), (PixelDelta__s_getKey_2__hOO__xGPoint_ColorDelta ⟨l_point, l_colorDelta⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_pixelDelta ↩ (PixelDelta__new_2 ⟨l_point, l_colorDelta⟩)
      "jR" ! 0 = jexc
    }⍟(l_pixelDelta = 0) @
    l_pixelDelta
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f42c51e765af93c8", ⟨83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107⟩⟩
Jr_deflit ⟨"jls_fc2e3158a48f84fc", ⟨80, 105, 120, 101, 108, 68, 101, 108, 116, 97, 70, 97, 99, 116, 111, 114, 121⟩⟩

