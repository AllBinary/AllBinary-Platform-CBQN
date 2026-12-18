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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreUtil extends Object implements HighScoresResultsListener
# jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
highScoreUtil__sinit ← 0
highScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND ← 0
HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ← {𝕊 ⟨⟩:
  (HighScoreUtil__clinit ⟨⟩)
  highScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
}
HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND ← {𝕊 ⟨v⟩:
  (HighScoreUtil__clinit ⟨⟩)
  highScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND ↩ v
  v
}
HighScoreUtil__clinit ← {𝕊 ⟨⟩:
  (highScoreUtil__sinit ≠ 0) ◶ ⟨{𝕤
    highScoreUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    highScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND ↩ (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f3b1e21a5ceeeb83"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoreUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoreUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreUtil__uset_firstTime ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreUtil__init_7 ← {𝕊 ⟨this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore⟩:
  l_highScoresFactoryInterface ← 0
  l_highScoresHelper ← 0
  l_abeClientInformation ← 0
  l_gameInfo ← 0
  l_cmdListener ← 0
  l_name ← 0
  l_highScore ← 0
  jrval ← 0
  {𝕤
    l_highScoresFactoryInterface ↩ p_highScoresFactoryInterface
    l_highScoresHelper ↩ p_highScoresHelper
    l_abeClientInformation ↩ p_abeClientInformation
    l_gameInfo ↩ p_gameInfo
    l_cmdListener ↩ p_cmdListener
    l_name ↩ p_name
    l_highScore ↩ p_highScore
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScoreUtil__initFields ⟨this⟩)
    (HighScoreUtil__uset_highScoresFactoryInterface ⟨this, l_highScoresFactoryInterface⟩)
    (HighScoreUtil__uset_highScoresHelper ⟨this, l_highScoresHelper⟩)
    (HighScoreUtil__uset_highScoresArray ⟨this, (Jm_getHighScoresArray_0 ⟨(HighScoreUtil__uget_highScoresHelper ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreUtil__uset_highScore ⟨this, l_highScore⟩)
    (HighScoreUtil__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    (HighScoreUtil__uset_gameInfo ⟨this, l_gameInfo⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreUtil__new_7 ← {𝕊 ⟨p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoreUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoreUtil, jsize_HighScoreUtil⟩)
    (HighScoreUtil__init_7 ⟨this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA ← {𝕊 ⟨this, p_highScoresArray⟩:
  l_highScoresArray ← 0
  jrval ← 0
  {𝕤
    l_highScoresArray ↩ p_highScoresArray
    (HighScoreUtil__uset_highScoresArray ⟨this, l_highScoresArray⟩)
    (HighScoreUtil__uset_firstTime ⟨this, 0⟩)
    (Jm_saveHighScore_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreUtil__m_update_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Jm_save_3__hOOS ⟨(HighScoreNamePersistanceSingleton__s_getInstance_0 ⟨⟩), (HighScoreUtil__uget_abeClientInformation ⟨this⟩), (HighScoreUtil__uget_gameInfo ⟨this⟩), l_name⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨(HighScoreUtil__uget_highScore ⟨this⟩), l_name⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreUtil__m_saveHighScore_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_highScores ← 0
  l_highScoresAsString ← 0
  l_index ← 0
  jfirst_N80167 ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(HighScoreUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨(HighScoreUtil__uget_commonStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (HighScoreUtil__uget_highScore ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a3e56dd859883685"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(HighScoreUtil__uget_highScoresArray ⟨this⟩)⟩)
    ((0 ≠ (HighScoreUtil__uget_firstTime ⟨this⟩)) ∧ (l_size = 0)) ◶ ⟨{𝕤
      l_highScores ↩ 0
      l_highScoresAsString ↩ 0
      l_index ↩ 0
      jfirst_N80167 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N80167)) @
      jfirst_N80167 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_highScores ↩ (Jr_aget ⟨(HighScoreUtil__uget_highScoresArray ⟨this⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_addHighScore_1__hO ⟨l_highScores, (HighScoreUtil__uget_highScore ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_highScoresAsString ↩ (Jm_toString_0 ⟨l_highScores⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(HighScoreUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_be407255949b5b85"⟩)⟩)⟩), l_highScoresAsString⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a3e56dd859883685"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N80167)) @
              jfirst_N80167 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_setHighScoresArray_1__hA ⟨(HighScoreUtil__uget_highScoresHelper ⟨this⟩), (HighScoreUtil__uget_highScoresArray ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(HighScoreUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_09b0612f2607d98c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a3e56dd859883685"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_fetchHighScores_2__hOO ⟨(HighScoreUtil__uget_highScoresFactoryInterface ⟨this⟩), (HighScoreUtil__uget_gameInfo ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreUtil__m_submit_1__pO__xMyCanvas ← {𝕊 ⟨this, p_myCanvas⟩:
  l_myCanvas ← 0
  l_commandListener ← 0
  jrval ← 0
  {𝕤
    l_myCanvas ↩ p_myCanvas
    l_commandListener ↩ (Jm_getCustomCommandListener_0 ⟨l_myCanvas⟩)
    "jR" ! 0 = jexc
    (Jm_commandAction_2__hOO ⟨l_commandListener, (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ⟨⟩), l_myCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f3b1e21a5ceeeb83", ⟨83, 117, 98, 109, 105, 116⟩⟩
Jr_deflit ⟨"jls_a3e56dd859883685", ⟨115, 97, 118, 101, 72, 105, 103, 104, 83, 99, 111, 114, 101⟩⟩
Jr_deflit ⟨"jls_09b0612f2607d98c", ⟨71, 97, 109, 101, 115, 32, 99, 97, 110, 118, 97, 115, 32, 100, 105, 100, 32, 110, 111, 116, 32, 103, 105, 118, 101, 32, 117, 115, 32, 97, 110, 121, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_be407255949b5b85", ⟨65, 100, 100, 101, 100, 47, 65, 100, 100, 105, 110, 103, 32, 83, 99, 111, 114, 101, 58, 32⟩⟩

