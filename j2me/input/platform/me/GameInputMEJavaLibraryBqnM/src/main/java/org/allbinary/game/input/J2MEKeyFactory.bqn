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
# jclass J2MEKeyFactory extends Object
# jfield J2MEKeyFactory gameKeyFactory
j2MEKeyFactory__sinit ← 0
j2MEKeyFactory__sv_instance ← 0
J2MEKeyFactory__sget_instance ← {𝕊 ⟨⟩:
  (J2MEKeyFactory__clinit ⟨⟩)
  j2MEKeyFactory__sv_instance
}
J2MEKeyFactory__sset_instance ← {𝕊 ⟨v⟩:
  (J2MEKeyFactory__clinit ⟨⟩)
  j2MEKeyFactory__sv_instance ↩ v
  v
}
J2MEKeyFactory__clinit ← {𝕊 ⟨⟩:
  (j2MEKeyFactory__sinit ≠ 0) ◶ ⟨{𝕤
    j2MEKeyFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    j2MEKeyFactory__sv_instance ↩ (J2MEKeyFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
J2MEKeyFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (J2MEKeyFactory__uset_gameKeyFactory ⟨this, (GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2MEKeyFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (J2MEKeyFactory__clinit ⟨⟩)
  (J2MEKeyFactory__sget_instance ⟨⟩)
}
J2MEKeyFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (J2MEKeyFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2MEKeyFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (J2MEKeyFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_J2MEKeyFactory, jsize_J2MEKeyFactory⟩)
    (J2MEKeyFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2MEKeyFactory__m_init_0 ← {𝕊 ⟨this⟩:
  l_gameKeyArray ← 0
  l_inputFactory ← 0
  l_index ← 0
  jfirst_N67387 ← 0
  jrval ← 0
  {𝕤
    l_gameKeyArray ↩ (Jr_arrayOfL ⟨⟨(Jgetf_DOWN ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_FIRE ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_GAME_A ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_GAME_B ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_GAME_C ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_GAME_D ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_NUM0 ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_NUM1 ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_NUM2 ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_NUM3 ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_NUM4 ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_NUM5 ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_NUM6 ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_NUM7 ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_NUM8 ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_NUM9 ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_POUND ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_KEY_STAR ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_LEFT ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_LEVEL_DOWN ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_LEVEL_UP ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_NONE ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_RIGHT ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_UP ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩)⟩⟩)
    l_inputFactory ↩ (InputFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jr_alen ⟨l_gameKeyArray⟩)
    jfirst_N67387 ↩ 1
    jfirst_N67387 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_add_2__hIO ⟨l_inputFactory, (Jm_getId_0 ⟨(Jr_aget ⟨l_gameKeyArray, l_index⟩)⟩), (Jr_aget ⟨l_gameKeyArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N67387 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2MEKeyFactory__m_isSubmission_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (Jgetf_FIRE ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
J2MEKeyFactory__m_isDelete_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (Jgetf_GAME_D ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
J2MEKeyFactory__m_isBackSpace_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  0
}
J2MEKeyFactory__m_isUp_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (Jgetf_UP ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
J2MEKeyFactory__m_isDown_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (Jgetf_DOWN ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
J2MEKeyFactory__m_isLeft_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (Jgetf_LEFT ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
J2MEKeyFactory__m_isRight_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (Jgetf_RIGHT ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
J2MEKeyFactory__m_isEnter_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (Jgetf_FIRE ⟨(J2MEKeyFactory__uget_gameKeyFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}

