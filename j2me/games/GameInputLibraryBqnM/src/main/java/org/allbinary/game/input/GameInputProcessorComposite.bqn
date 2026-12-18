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
# jclass GameInputProcessorComposite extends PlayerGameInput
# jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
gameInputProcessorComposite__sinit ← 0
GameInputProcessorComposite__clinit ← {𝕊 ⟨⟩:
  (gameInputProcessorComposite__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputProcessorComposite__sinit ↩ 1
    (PlayerGameInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputProcessorComposite__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInputProcessorComposite__uset_NAME_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8768b51c4ef89b64"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputProcessorComposite__init_2 ← {𝕊 ⟨this, p_name, p_gameInputProcessorInterface⟩:
  l_name ← 0
  l_gameInputProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_gameInputProcessorInterface ↩ p_gameInputProcessorInterface
    (PlayerGameInput__init_3 ⟨this, (BasicArrayListD__new_0 ⟨⟩), (BasicArrayListD__new_0 ⟨⟩), (- 1)⟩)
    "jR" ! 0 = jexc
    (GameInputProcessorComposite__initFields ⟨this⟩)
    (GameInputProcessorComposite__uset_name ⟨this, l_name⟩)
    (GameInputProcessorComposite__uset_gameInputProcessorInterface ⟨this, l_gameInputProcessorInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputProcessorComposite__new_2 ← {𝕊 ⟨p_name, p_gameInputProcessorInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputProcessorComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite⟩)
    (GameInputProcessorComposite__init_2 ⟨this, p_name, p_gameInputProcessorInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputProcessorComposite__m_update_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_list ↩ (Jm_getGameKeyEventList_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_onInput_1__hO__xBasicArrayList ⟨(GameInputProcessorComposite__uget_gameInputProcessorInterface ⟨this⟩), l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_list ↩ (Jm_getGameKeyEventList_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameInputProcessorComposite__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GameInputProcessorComposite__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_UPDATE ⟨(GameInputProcessorComposite__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputProcessorComposite__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (PlayerGameInput__m_toString_0 ⟨this⟩)⟩), (GameInputProcessorComposite__uget_NAME_LABEL ⟨this⟩)⟩), (GameInputProcessorComposite__uget_name ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8768b51c4ef89b64", ⟨32, 71, 97, 109, 101, 73, 110, 112, 117, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32⟩⟩

