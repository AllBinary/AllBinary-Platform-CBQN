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
# jclass CheatGameInputProcessor extends PlayerGameInput
# jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
cheatGameInputProcessor__sinit ← 0
cheatGameInputProcessor__sv_inputProcessor ← 0
CheatGameInputProcessor__sget_inputProcessor ← {𝕊 ⟨⟩:
  (CheatGameInputProcessor__clinit ⟨⟩)
  cheatGameInputProcessor__sv_inputProcessor
}
CheatGameInputProcessor__sset_inputProcessor ← {𝕊 ⟨v⟩:
  (CheatGameInputProcessor__clinit ⟨⟩)
  cheatGameInputProcessor__sv_inputProcessor ↩ v
  v
}
CheatGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (cheatGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    cheatGameInputProcessor__sinit ↩ 1
    (PlayerGameInput__clinit ⟨⟩)
    cheatGameInputProcessor__sv_inputProcessor ↩ (SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CheatGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CheatGameInputProcessor__uset_PROCESS_GAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_96f132195d071d73"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CheatGameInputProcessor__uset_gameKeyFactory ⟨this, (GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CheatGameInputProcessor__init_1 ← {𝕊 ⟨this, p_gameCanvas⟩:
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    (PlayerGameInput__init_3 ⟨this, (BasicArrayListD__new_0 ⟨⟩), (BasicArrayListD__new_0 ⟨⟩), (- 1)⟩)
    "jR" ! 0 = jexc
    (CheatGameInputProcessor__initFields ⟨this⟩)
    (CheatGameInputProcessor__uset_gameCanvas ⟨this, l_gameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CheatGameInputProcessor__new_1 ← {𝕊 ⟨p_gameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CheatGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor⟩)
    (CheatGameInputProcessor__init_1 ⟨this, p_gameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CheatGameInputProcessor__m_update_0 ← {𝕊 ⟨this⟩:
  l_gameLayerManager ← 0
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N83214 ← 0
  l_anyType ← 0
  l_key ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gameLayerManager ↩ (Jm_getLayerManager_0 ⟨(CheatGameInputProcessor__uget_gameCanvas ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_list ↩ (Jm_getGameKeyEventList_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N83214 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N83214)) @
          jfirst_N83214 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_anyType ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_key ↩ (GameKeyEventUtil__s_getKey_1__hO__xAny ⟨l_anyType⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (=´ ⟨l_key, (Jm_getId_0 ⟨(Jgetf_LEVEL_DOWN ⟨(CheatGameInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
                  {𝕤
                    (Jm_strafeRight_0 ⟨(CheatGameInputProcessor__sget_inputProcessor ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    "jB" ! 0
                  }⍟(=´ ⟨l_key, (Jm_getId_0 ⟨(Jgetf_LEVEL_UP ⟨(CheatGameInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩) @
                }, {𝕤
                  (Jm_strafeLeft_0 ⟨(CheatGameInputProcessor__sget_inputProcessor ⟨⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  "jB" ! 0
                }⟩ @
                (=´ ⟨l_key, (Jm_getId_0 ⟨(Jgetf_LEFT ⟨(CheatGameInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
                  (=´ ⟨l_key, (Jm_getId_0 ⟨(Jgetf_RIGHT ⟨(CheatGameInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
                    (=´ ⟨l_key, (Jm_getId_0 ⟨(Jgetf_UP ⟨(CheatGameInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
                      (=´ ⟨l_key, (Jm_getId_0 ⟨(Jgetf_DOWN ⟨(CheatGameInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
                        (=´ ⟨l_key, (Jm_getId_0 ⟨(Jgetf_KEY_NUM1 ⟨(CheatGameInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
                          {𝕤
                            (Jm_special2_2__hOU ⟨(CheatGameInputProcessor__sget_inputProcessor ⟨⟩), l_gameLayerManager, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            "jB" ! 0
                          }⍟(=´ ⟨l_key, (Jm_getId_0 ⟨(Jgetf_KEY_NUM3 ⟨(CheatGameInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩) @
                        }, {𝕤
                          (Jm_special1_2__hOU ⟨(CheatGameInputProcessor__sget_inputProcessor ⟨⟩), l_gameLayerManager, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          "jB" ! 0
                        }⟩ @
                      }, {𝕤
                        (Jm_down_0 ⟨(CheatGameInputProcessor__sget_inputProcessor ⟨⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        "jB" ! 0
                      }⟩ @
                    }, {𝕤
                      (Jm_up_0 ⟨(CheatGameInputProcessor__sget_inputProcessor ⟨⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      "jB" ! 0
                    }⟩ @
                  }, {𝕤
                    (Jm_right_0 ⟨(CheatGameInputProcessor__sget_inputProcessor ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    "jB" ! 0
                  }⟩ @
                }, {𝕤
                  (Jm_left_0 ⟨(CheatGameInputProcessor__sget_inputProcessor ⟨⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  "jB" ! 0
                }⟩ @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N83214)) @
                  jfirst_N83214 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_clear_0 ⟨l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_gameLayerManager ↩ (Jm_getLayerManager_0 ⟨(CheatGameInputProcessor__uget_gameCanvas ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(CheatGameInputProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CheatGameInputProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_UPDATE ⟨(CheatGameInputProcessor__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_96f132195d071d73", ⟨112, 114, 111, 99, 101, 115, 115, 71, 97, 109, 101⟩⟩

