#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass PlayerStateUtil extends Object
# jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
playerStateUtil__sinit ← 0
playerStateUtil__sv_instance ← 0
PlayerStateUtil__sget_instance ← {𝕊 ⟨⟩:
  (PlayerStateUtil__clinit ⟨⟩)
  playerStateUtil__sv_instance
}
PlayerStateUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PlayerStateUtil__clinit ⟨⟩)
  playerStateUtil__sv_instance ↩ v
  v
}
PlayerStateUtil__clinit ← {𝕊 ⟨⟩:
  (playerStateUtil__sinit ≠ 0) ◶ ⟨{𝕤
    playerStateUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    playerStateUtil__sv_instance ↩ (PlayerStateUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlayerStateUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerStateUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerStateUtil__uset_UNREALIZED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f9db607bdd5605ce"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerStateUtil__uset_REALIZED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_026598a71ca84b14"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerStateUtil__uset_PREFETCHED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a44438ae58e78073"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerStateUtil__uset_STARTED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7831d01cf01bc1dd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerStateUtil__uset_CLOSED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b8dcad9291bf20c0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerStateUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlayerStateUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerStateUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlayerStateUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlayerStateUtil, jsize_PlayerStateUtil⟩)
    (PlayerStateUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerStateUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PlayerStateUtil__clinit ⟨⟩)
  (PlayerStateUtil__sget_instance ⟨⟩)
}
PlayerStateUtil__m_convert_1__pI ← {𝕊 ⟨this, p_state⟩:
  l_state ← 0
  l_state ↩ p_state
  (=´ ⟨l_state, (Player__sget_UNREALIZED ⟨⟩)⟩) ◶ ⟨{𝕤
    (=´ ⟨l_state, (Player__sget_REALIZED ⟨⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_state, (Player__sget_PREFETCHED ⟨⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨l_state, (Player__sget_STARTED ⟨⟩)⟩) ◶ ⟨{𝕤
          (=´ ⟨l_state, (Player__sget_CLOSED ⟨⟩)⟩) ◶ ⟨{𝕤
            (Jgetf_UNKNOWN ⟨(PlayerStateUtil__uget_commonStrings ⟨this⟩)⟩)
          }, {𝕤
            (PlayerStateUtil__uget_CLOSED ⟨this⟩)
          }⟩ @
        }, {𝕤
          (PlayerStateUtil__uget_STARTED ⟨this⟩)
        }⟩ @
      }, {𝕤
        (PlayerStateUtil__uget_PREFETCHED ⟨this⟩)
      }⟩ @
    }, {𝕤
      (PlayerStateUtil__uget_REALIZED ⟨this⟩)
    }⟩ @
  }, {𝕤
    (PlayerStateUtil__uget_UNREALIZED ⟨this⟩)
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f9db607bdd5605ce", ⟨85, 78, 82, 69, 65, 76, 73, 90, 69, 68⟩⟩
Jr_deflit ⟨"jls_026598a71ca84b14", ⟨82, 69, 65, 76, 73, 90, 69, 68⟩⟩
Jr_deflit ⟨"jls_a44438ae58e78073", ⟨80, 82, 69, 70, 69, 84, 67, 72, 69, 68⟩⟩
Jr_deflit ⟨"jls_7831d01cf01bc1dd", ⟨83, 84, 65, 82, 84, 69, 68⟩⟩
Jr_deflit ⟨"jls_b8dcad9291bf20c0", ⟨67, 76, 79, 83, 69, 68⟩⟩

