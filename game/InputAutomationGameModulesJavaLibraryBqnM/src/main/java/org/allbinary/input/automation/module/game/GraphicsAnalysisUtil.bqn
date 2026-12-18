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
# jpackage org.allbinary.input.automation.module.game
# jclass GraphicsAnalysisUtil extends Object
graphicsAnalysisUtil__sinit ← 0
graphicsAnalysisUtil__sv_MAX ← 0
GraphicsAnalysisUtil__sget_MAX ← {𝕊 ⟨⟩:
  (GraphicsAnalysisUtil__clinit ⟨⟩)
  graphicsAnalysisUtil__sv_MAX
}
GraphicsAnalysisUtil__sset_MAX ← {𝕊 ⟨v⟩:
  (GraphicsAnalysisUtil__clinit ⟨⟩)
  graphicsAnalysisUtil__sv_MAX ↩ v
  v
}
GraphicsAnalysisUtil__clinit ← {𝕊 ⟨⟩:
  (graphicsAnalysisUtil__sinit ≠ 0) ◶ ⟨{𝕤
    graphicsAnalysisUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    graphicsAnalysisUtil__sv_MAX ↩ 122
    0
  }, {𝕤
    0
  }⟩ @
}
GraphicsAnalysisUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
GraphicsAnalysisUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GraphicsAnalysisUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsAnalysisUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GraphicsAnalysisUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil⟩)
    (GraphicsAnalysisUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsAnalysisUtil__s_getNominator_4__pOOOO ← {𝕊 ⟨p_bufferedImage, p_min_x, p_max_x, p_y⟩:
  l_bufferedImage ← 0
  l_min_x ← 0
  l_max_x ← 0
  l_y ← 0
  l_index ← 0
  jfirst_N67176 ← 0
  l_colorInteger ← 0
  l_automaticCacheInterface ← 0
  l_colorCacheable ← 0
  l_color ← 0
  jrval ← 0
  {𝕤
    (GraphicsAnalysisUtil__clinit ⟨⟩)
    l_bufferedImage ↩ p_bufferedImage
    l_min_x ↩ p_min_x
    l_max_x ↩ p_max_x
    l_y ↩ p_y
    l_index ↩ (Jm_intValue_0 ⟨l_max_x⟩)
    jfirst_N67176 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67176)) @
    jfirst_N67176 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (>´ ⟨l_index, (Jm_intValue_0 ⟨l_min_x⟩)⟩))) ◶ ⟨0, {𝕤
          l_colorInteger ↩ (Integer__s_valueOf_1__hU ⟨(Jm_getRGB_2__hII ⟨l_bufferedImage, l_index, (Jm_intValue_0 ⟨l_y⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_automaticCacheInterface ↩ (ColorCacheFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_colorCacheable ↩ (Jm_get_1__hO__xInteger ⟨l_automaticCacheInterface, l_colorInteger⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_color ↩ (Jm_getColor_0 ⟨l_colorCacheable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (((<´ ⟨(Jm_getRed_0 ⟨l_color⟩), (GraphicsAnalysisUtil__sget_MAX ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_getGreen_0 ⟨l_color⟩), (GraphicsAnalysisUtil__sget_MAX ⟨⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_getBlue_0 ⟨l_color⟩), (GraphicsAnalysisUtil__sget_MAX ⟨⟩)⟩)}⟩ @) ◶ ⟨{𝕤
            jrval ↩ (Ji ⟨(-´ ⟨l_index, (Jm_intValue_0 ⟨l_min_x⟩)⟩)⟩)
            "jR" ! 0
          }, {𝕤
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67176)) @
            jfirst_N67176 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0.0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

