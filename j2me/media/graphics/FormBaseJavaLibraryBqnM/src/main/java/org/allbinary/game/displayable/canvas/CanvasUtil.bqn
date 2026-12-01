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
# jpackage org.allbinary.game.displayable.canvas
# jclass CanvasUtil extends Object
canvasUtil__sinit ← 0
CanvasUtil__clinit ← {𝕊 ⟨⟩:
  (canvasUtil__sinit ≠ 0) ◶ ⟨{𝕤
    canvasUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CanvasUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
CanvasUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CanvasUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CanvasUtil, jsize_CanvasUtil⟩)
    (CanvasUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasUtil__s_getKeyName_1__pI ← {𝕊 ⟨p_key⟩:
  l_key ← 0
  l_commonPhoneStrings ← 0
  jrval ← 0
  {𝕤
    (CanvasUtil__clinit ⟨⟩)
    l_key ↩ p_key
    l_commonPhoneStrings ↩ (CommonPhoneStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_key, (Canvas__sget_UP ⟨⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_key, (Canvas__sget_DOWN ⟨⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨l_key, (Canvas__sget_RIGHT ⟨⟩)⟩) ◶ ⟨{𝕤
          (=´ ⟨l_key, (Canvas__sget_LEFT ⟨⟩)⟩) ◶ ⟨{𝕤
            (=´ ⟨l_key, (Canvas__sget_FIRE ⟨⟩)⟩) ◶ ⟨{𝕤
              (Jr_str ⟨(Jr_lit ⟨"jls_8c9505fefdddab87"⟩)⟩)
            }, {𝕤
              (Jgetf_FIRE ⟨l_commonPhoneStrings⟩)
            }⟩ @
          }, {𝕤
            (Jgetf_LEFT ⟨l_commonPhoneStrings⟩)
          }⟩ @
        }, {𝕤
          (Jgetf_RIGHT ⟨l_commonPhoneStrings⟩)
        }⟩ @
      }, {𝕤
        (Jgetf_DOWN ⟨l_commonPhoneStrings⟩)
      }⟩ @
    }, {𝕤
      (Jgetf_UP ⟨l_commonPhoneStrings⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8c9505fefdddab87", ⟨85, 78, 75, 78, 79, 87, 78, 32, 75, 69, 89⟩⟩

