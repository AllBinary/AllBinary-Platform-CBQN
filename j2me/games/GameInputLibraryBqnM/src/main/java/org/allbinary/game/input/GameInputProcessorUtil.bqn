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
# jpackage org.allbinary.game.input
# jclass GameInputProcessorUtil extends Object
gameInputProcessorUtil__sinit ← 0
GameInputProcessorUtil__clinit ← {𝕊 ⟨⟩:
  (gameInputProcessorUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputProcessorUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputProcessorUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
GameInputProcessorUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInputProcessorUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputProcessorUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputProcessorUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil⟩)
    (GameInputProcessorUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputProcessorUtil__s_init_1__pA ← {𝕊 ⟨p_inputProcessorArray⟩:
  l_inputProcessorArray ← 0
  l_noInputProcessor ← 0
  l_total ← 0
  l_index ← 0
  jfirst_N66597 ← 0
  l_inputProcessorCanBeNull ← 0
  jrval ← 0
  {𝕤
    (GameInputProcessorUtil__clinit ⟨⟩)
    l_inputProcessorArray ↩ p_inputProcessorArray
    l_noInputProcessor ↩ (GameInputProcessor__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_total ↩ (Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66597 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66597)) @
    jfirst_N66597 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_total))) ◶ ⟨0, {𝕤
          l_inputProcessorCanBeNull ↩ (Jr_aget ⟨l_inputProcessorArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jr_aset ⟨l_inputProcessorArray, l_index, l_noInputProcessor⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_inputProcessorCanBeNull = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66597)) @
            jfirst_N66597 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

