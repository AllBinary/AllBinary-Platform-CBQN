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
# jpackage org.allbinary.game.configuration
# jclass GameOptionsFormFactory extends Object
# jfield GameOptionsFormFactory logUtil
gameOptionsFormFactory__sinit ← 0
gameOptionsFormFactory__sv_instance ← 0
GameOptionsFormFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameOptionsFormFactory__clinit ⟨⟩)
  gameOptionsFormFactory__sv_instance
}
GameOptionsFormFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameOptionsFormFactory__clinit ⟨⟩)
  gameOptionsFormFactory__sv_instance ↩ v
  v
}
GameOptionsFormFactory__clinit ← {𝕊 ⟨⟩:
  (gameOptionsFormFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameOptionsFormFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameOptionsFormFactory__sv_instance ↩ (GameOptionsFormFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameOptionsFormFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameOptionsFormFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameOptionsFormFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameOptionsFormFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameOptionsFormFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameOptionsFormFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory⟩)
    (GameOptionsFormFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameOptionsFormFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameOptionsFormFactory__clinit ⟨⟩)
  (GameOptionsFormFactory__sget_instance ⟨⟩)
}
GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor ← {𝕊 ⟨this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  l_commandListener ← 0
  l_title ← 0
  l_backgrounBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_title ↩ p_title
    l_backgrounBasicColor ↩ p_backgrounBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (GameOptionsForm__new_4 ⟨l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GameOptionsFormFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (CommandForm__s_getNullCommandForm_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

