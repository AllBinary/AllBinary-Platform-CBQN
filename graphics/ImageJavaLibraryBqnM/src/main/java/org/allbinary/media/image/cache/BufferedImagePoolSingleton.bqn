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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImagePoolSingleton extends Object
bufferedImagePoolSingleton__sinit ← 0
bufferedImagePoolSingleton__sv_poolInterface ← 0
BufferedImagePoolSingleton__sget_poolInterface ← {𝕊 ⟨⟩:
  (BufferedImagePoolSingleton__clinit ⟨⟩)
  bufferedImagePoolSingleton__sv_poolInterface
}
BufferedImagePoolSingleton__sset_poolInterface ← {𝕊 ⟨v⟩:
  (BufferedImagePoolSingleton__clinit ⟨⟩)
  bufferedImagePoolSingleton__sv_poolInterface ↩ v
  v
}
BufferedImagePoolSingleton__clinit ← {𝕊 ⟨⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_STATIC_BLOCK ← 0
  l_instance ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (bufferedImagePoolSingleton__sinit ≠ 0) ◶ ⟨{𝕤
      bufferedImagePoolSingleton__sinit ↩ 1
      (Object__clinit ⟨⟩)
      bufferedImagePoolSingleton__sv_poolInterface ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_STATIC_BLOCK ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f42c51e765af93c8"⟩)⟩)
      l_instance ↩ (Jr_str ⟨(Jr_lit ⟨"jls_560446a830d56a42"⟩)⟩)
      (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), l_instance, l_STATIC_BLOCK⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            (BufferedImagePoolSingleton__sset_poolInterface ⟨(PoolInterfaceFactory__s_getInstance_3__hOUU ⟨(BufferedImageCacheableFactory__new_0 ⟨⟩), (Jgetf_VECTOR_POOL ⟨(PoolTypeFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_MAX_TIME_THOUSAND_MAX ⟨(CachePolicyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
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
BufferedImagePoolSingleton__initFields ← {𝕊 ⟨this⟩:
  0
}
BufferedImagePoolSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BufferedImagePoolSingleton__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImagePoolSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BufferedImagePoolSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton⟩)
    (BufferedImagePoolSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImagePoolSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BufferedImagePoolSingleton__clinit ⟨⟩)
  (BufferedImagePoolSingleton__sget_poolInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f42c51e765af93c8", ⟨83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107⟩⟩
Jr_deflit ⟨"jls_560446a830d56a42", ⟨66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 80, 111, 111, 108, 83, 105, 110, 103, 108, 101, 116, 111, 110⟩⟩

