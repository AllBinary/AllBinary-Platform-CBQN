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
# jpackage org.allbinary.game.ag.life
# jclass Life extends Object implements LifeInterface
# jfield Life lives startLives maxlives
life__sinit ← 0
life__sv_NO_LIFE ← 0
Life__sget_NO_LIFE ← {𝕊 ⟨⟩:
  (Life__clinit ⟨⟩)
  life__sv_NO_LIFE
}
Life__sset_NO_LIFE ← {𝕊 ⟨v⟩:
  (Life__clinit ⟨⟩)
  life__sv_NO_LIFE ↩ v
  v
}
Life__clinit ← {𝕊 ⟨⟩:
  (life__sinit ≠ 0) ◶ ⟨{𝕤
    life__sinit ↩ 1
    (Object__clinit ⟨⟩)
    life__sv_NO_LIFE ↩ (Life__s_createLife_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Life__initFields ← {𝕊 ⟨this⟩:
  0
}
Life__s_createLife_0 ← {𝕊 ⟨⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Life__clinit ⟨⟩)
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Life__new_2 ⟨(Jr_i16 ⟨0⟩), (Jr_i16 ⟨0⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Life__init_2 ← {𝕊 ⟨this, p_lives, p_maxlives⟩:
  l_lives ← 0
  l_maxlives ← 0
  jrval ← 0
  {𝕤
    l_lives ↩ p_lives
    l_maxlives ↩ p_maxlives
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Life__initFields ⟨this⟩)
    (Life__uset_maxlives ⟨this, l_maxlives⟩)
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_712764a25af0dff2"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨l_lives, (Life__uget_maxlives ⟨this⟩)⟩) @
    (Life__uset_lives ⟨this, l_lives⟩)
    (Life__uset_startLives ⟨this, l_lives⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Life__new_2 ← {𝕊 ⟨p_lives, p_maxlives⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Life__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Life, jsize_Life⟩)
    (Life__init_2 ⟨this, p_lives, p_maxlives⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Life__m_get_0 ← {𝕊 ⟨this⟩:
  (Life__uget_lives ⟨this⟩)
}
Life__m_set_1__pI ← {𝕊 ⟨this, p_lives⟩:
  l_lives ← 0
  l_lives ↩ p_lives
  (Life__uset_lives ⟨this, l_lives⟩)
  0
}
Life__m_reset_0 ← {𝕊 ⟨this⟩:
  (Life__uset_lives ⟨this, (Life__uget_startLives ⟨this⟩)⟩)
  0
}
Life__m_add_1__pI ← {𝕊 ⟨this, p_lives⟩:
  l_lives ← 0
  jrval ← 0
  {𝕤
    l_lives ↩ p_lives
    {𝕤
      (≤´ ⟨(Ji ⟨(+´ ⟨(Life__uget_lives ⟨this⟩), l_lives⟩)⟩), (Jm_getMaxlives_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
        (Life__uset_lives ⟨this, (Jm_getMaxlives_0 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Life__uset_lives ⟨this, (Jr_i16 ⟨(Ji ⟨(+´ ⟨(Life__uget_lives ⟨this⟩), l_lives⟩)⟩)⟩)⟩)
      }⟩ @
    }⍟(0 ≠ (Jnot ⟨(Jm_reachedLimit_0 ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Life__m_isAlive_0 ← {𝕊 ⟨this⟩:
  ((Life__uget_lives ⟨this⟩) ≤ 0) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
Life__m_getMaxlives_0 ← {𝕊 ⟨this⟩:
  (Life__uget_maxlives ⟨this⟩)
}
Life__m_reachedLimit_0 ← {𝕊 ⟨this⟩:
  ((>´ ⟨(Life__uget_lives ⟨this⟩), (Life__uget_maxlives ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ ((Life__uget_lives ⟨this⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
Life__m_deaths_1__pI ← {𝕊 ⟨this, p_lives⟩:
  l_lives ← 0
  l_lives ↩ p_lives
  {𝕤
    ((Ji ⟨(-´ ⟨(Life__uget_lives ⟨this⟩), l_lives⟩)⟩) ≥ 0) ◶ ⟨{𝕤
      (Life__uset_lives ⟨this, 0⟩)
    }, {𝕤
      (Life__uset_lives ⟨this, (Jr_i16 ⟨(Ji ⟨(-´ ⟨(Life__uget_lives ⟨this⟩), l_lives⟩)⟩)⟩)⟩)
    }⟩ @
  }⍟(0 ≠ (Jnot ⟨(Jm_reachedLimit_0 ⟨this⟩)⟩)) @
  0
}
Life__m_getStartLives_0 ← {𝕊 ⟨this⟩:
  (Life__uget_startLives ⟨this⟩)
}
Life__m_setStartLives_1__pI ← {𝕊 ⟨this, p_startLives⟩:
  l_startLives ← 0
  l_startLives ↩ p_startLives
  (Life__uset_startLives ⟨this, l_startLives⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_712764a25af0dff2", ⟨84, 111, 32, 77, 97, 110, 121, 32, 76, 105, 118, 101, 115⟩⟩

