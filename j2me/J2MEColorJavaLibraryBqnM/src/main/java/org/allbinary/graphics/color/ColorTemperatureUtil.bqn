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
# jclass ColorTemperatureUtil extends Object
# jfield ColorTemperatureUtil basicColorFactory
colorTemperatureUtil__sinit ← 0
colorTemperatureUtil__sv_instance ← 0
ColorTemperatureUtil__sget_instance ← {𝕊 ⟨⟩:
  (ColorTemperatureUtil__clinit ⟨⟩)
  colorTemperatureUtil__sv_instance
}
ColorTemperatureUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ColorTemperatureUtil__clinit ⟨⟩)
  colorTemperatureUtil__sv_instance ↩ v
  v
}
ColorTemperatureUtil__clinit ← {𝕊 ⟨⟩:
  (colorTemperatureUtil__sinit ≠ 0) ◶ ⟨{𝕤
    colorTemperatureUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    colorTemperatureUtil__sv_instance ↩ (ColorTemperatureUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorTemperatureUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorTemperatureUtil__uset_basicColorFactory ⟨this, (BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorTemperatureUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorTemperatureUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorTemperatureUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorTemperatureUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil⟩)
    (ColorTemperatureUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorTemperatureUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ColorTemperatureUtil__clinit ⟨⟩)
  (ColorTemperatureUtil__sget_instance ⟨⟩)
}
ColorTemperatureUtil__m_getBasicColor_1__pI ← {𝕊 ⟨this, p_thirdTemp⟩:
  l_thirdTemp ← 0
  l_basicColor ← 0
  l_thirdTemp ↩ p_thirdTemp
  l_basicColor ↩ (Jgetf_RED ⟨(ColorTemperatureUtil__uget_basicColorFactory ⟨this⟩)⟩)
  (l_thirdTemp > 3700) ◶ ⟨{𝕤
    (l_thirdTemp > 3200) ◶ ⟨{𝕤
      (l_thirdTemp > 2700) ◶ ⟨{𝕤
        (l_thirdTemp > 2200) ◶ ⟨{𝕤
          (l_thirdTemp > 1700) ◶ ⟨{𝕤
            (l_thirdTemp > 1200) ◶ ⟨{𝕤
              {𝕤
                l_basicColor ↩ (Jgetf_ORANGE ⟨(ColorTemperatureUtil__uget_basicColorFactory ⟨this⟩)⟩)
              }⍟(l_thirdTemp > 700) @
            }, {𝕤
              l_basicColor ↩ (Jgetf_YELLOW ⟨(ColorTemperatureUtil__uget_basicColorFactory ⟨this⟩)⟩)
            }⟩ @
          }, {𝕤
            l_basicColor ↩ (Jgetf_GREEN ⟨(ColorTemperatureUtil__uget_basicColorFactory ⟨this⟩)⟩)
          }⟩ @
        }, {𝕤
          l_basicColor ↩ (Jgetf_WHITE ⟨(ColorTemperatureUtil__uget_basicColorFactory ⟨this⟩)⟩)
        }⟩ @
      }, {𝕤
        l_basicColor ↩ (Jgetf_PUCE ⟨(ColorTemperatureUtil__uget_basicColorFactory ⟨this⟩)⟩)
      }⟩ @
    }, {𝕤
      l_basicColor ↩ (Jgetf_BLUE ⟨(ColorTemperatureUtil__uget_basicColorFactory ⟨this⟩)⟩)
    }⟩ @
  }, {𝕤
    l_basicColor ↩ (Jgetf_PURPLE ⟨(ColorTemperatureUtil__uget_basicColorFactory ⟨this⟩)⟩)
  }⟩ @
  l_basicColor
}

