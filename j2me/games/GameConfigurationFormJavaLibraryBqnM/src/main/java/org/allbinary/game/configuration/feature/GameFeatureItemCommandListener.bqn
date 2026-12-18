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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
# jfield GameFeatureItemCommandListener logUtil gameOptionsForm
gameFeatureItemCommandListener__sinit ← 0
GameFeatureItemCommandListener__clinit ← {𝕊 ⟨⟩:
  (gameFeatureItemCommandListener__sinit ≠ 0) ◶ ⟨{𝕤
    gameFeatureItemCommandListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameFeatureItemCommandListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameFeatureItemCommandListener__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureItemCommandListener__init_1 ← {𝕊 ⟨this, p_gameOptionsForm⟩:
  l_gameOptionsForm ← 0
  jrval ← 0
  {𝕤
    l_gameOptionsForm ↩ p_gameOptionsForm
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameFeatureItemCommandListener__initFields ⟨this⟩)
    (GameFeatureItemCommandListener__uset_gameOptionsForm ⟨this, l_gameOptionsForm⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureItemCommandListener__new_1 ← {𝕊 ⟨p_gameOptionsForm⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameFeatureItemCommandListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener⟩)
    (GameFeatureItemCommandListener__init_1 ⟨this, p_gameOptionsForm⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem ← {𝕊 ⟨this, p_command, p_item⟩:
  l_command ← 0
  l_item ← 0
  l_itemLabel ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    l_item ↩ p_item
    l_itemLabel ↩ (Jm_getLabel_0 ⟨l_item⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_putF_3__hSOS ⟨(GameFeatureItemCommandListener__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_ITEM_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), l_itemLabel⟩)⟩), this, (Jgetf_COMMAND_ACTION ⟨(MidletStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_change_2__hOO ⟨(GameConfigurationUtil__s_getInstance_0 ⟨⟩), (GameFeatureItemCommandListener__uget_gameOptionsForm ⟨this⟩), l_item⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_item⟩), jcid_GameConfigurationGauge⟩)) @
          "jB" ! 0
            l_itemLabel ↩ (Jm_getLabel_0 ⟨l_item⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GameFeatureItemCommandListener__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_COMMAND_ACTION ⟨(MidletStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

