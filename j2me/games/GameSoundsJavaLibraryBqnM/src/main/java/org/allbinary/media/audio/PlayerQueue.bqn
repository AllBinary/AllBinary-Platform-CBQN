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
# jpackage org.allbinary.media.audio
# jclass PlayerQueue extends Object
# jfield PlayerQueue commonStrings list max
playerQueue__sinit ← 0
playerQueue__sv_TOTAL ← 0
PlayerQueue__sget_TOTAL ← {𝕊 ⟨⟩:
  (PlayerQueue__clinit ⟨⟩)
  playerQueue__sv_TOTAL
}
PlayerQueue__sset_TOTAL ← {𝕊 ⟨v⟩:
  (PlayerQueue__clinit ⟨⟩)
  playerQueue__sv_TOTAL ↩ v
  v
}
PlayerQueue__clinit ← {𝕊 ⟨⟩:
  (playerQueue__sinit ≠ 0) ◶ ⟨{𝕤
    playerQueue__sinit ↩ 1
    (Object__clinit ⟨⟩)
    playerQueue__sv_TOTAL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_25492d84f28266ff"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlayerQueue__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerQueue__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerQueue__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerQueue__init_1 ← {𝕊 ⟨this, p_max⟩:
  l_max ← 0
  jrval ← 0
  {𝕤
    l_max ↩ p_max
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlayerQueue__initFields ⟨this⟩)
    (PlayerQueue__uset_max ⟨this, l_max⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerQueue__new_1 ← {𝕊 ⟨p_max⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlayerQueue__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlayerQueue, jsize_PlayerQueue⟩)
    (PlayerQueue__init_1 ⟨this, p_max⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerQueue__m_add_1__pO__xSound ← {𝕊 ⟨this, p_sound⟩:
  l_sound ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_sound ↩ p_sound
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_add_1__hO__xSound ⟨(PlayerQueue__uget_list ⟨this⟩), l_sound⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xSound ⟨(PlayerQueue__uget_list ⟨this⟩), l_sound⟩)⟩)) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_EXCEPTION ⟨(PlayerQueue__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ADD ⟨(PlayerQueue__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerQueue__m_process_0 ← {𝕊 ⟨this⟩:
  l_sound ← 0
  l_played ← 0
  l_e ← 0
  l_resource ← 0
  jrval ← 0
  {𝕤
    l_sound ↩ (NoSound__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_played ↩ 0
          {𝕤
            l_sound ↩ (Jm_removeAt_1__hI ⟨(PlayerQueue__uget_list ⟨this⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_start_0 ⟨(Jm_getPlayerP_0 ⟨l_sound⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_sound ≠ 0) @
            {𝕤
              {𝕤
                (>´ ⟨(Jm_size_0 ⟨(PlayerQueue__uget_list ⟨this⟩)⟩), (PlayerQueue__uget_max ⟨this⟩)⟩) ◶ ⟨0, {𝕤
                  (Jm_removeAt_1__hI ⟨(PlayerQueue__uget_list ⟨this⟩), 0⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_played ↩ 1
          }⍟((Jm_size_0 ⟨(PlayerQueue__uget_list ⟨this⟩)⟩) > 0) @
          jrval ↩ l_played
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
      l_resource ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_resource ↩ (Jm_getResource_0 ⟨l_sound⟩)
        "jR" ! 0 = jexc
      }⍟(l_sound ≠ 0) @
      (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_EXCEPTION_LABEL ⟨(PlayerQueue__uget_commonStrings ⟨this⟩)⟩)⟩), l_resource⟩)⟩), this, (Jgetf_PROCESS ⟨(PlayerQueue__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerQueue__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(PlayerQueue__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerQueue__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (PlayerQueue__sget_TOTAL ⟨⟩)⟩), (Jm_size_0 ⟨(PlayerQueue__uget_list ⟨this⟩)⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_25492d84f28266ff", ⟨83, 111, 117, 110, 100, 115, 32, 73, 110, 32, 81, 117, 101, 117, 101, 58, 32⟩⟩

