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
# jpackage org.allbinary.game.ai.path
# jclass BasicDirectionAIHelper extends Object
# jfield BasicDirectionAIHelper name angleInfo
basicDirectionAIHelper__sinit ← 0
BasicDirectionAIHelper__clinit ← {𝕊 ⟨⟩:
  (basicDirectionAIHelper__sinit ≠ 0) ◶ ⟨{𝕤
    basicDirectionAIHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicDirectionAIHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicDirectionAIHelper__init_2 ← {𝕊 ⟨this, p_name, p_angleInfo⟩:
  l_name ← 0
  l_angleInfo ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_angleInfo ↩ p_angleInfo
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicDirectionAIHelper__initFields ⟨this⟩)
    (BasicDirectionAIHelper__uset_name ⟨this, l_name⟩)
    (BasicDirectionAIHelper__uset_angleInfo ⟨this, l_angleInfo⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDirectionAIHelper__new_2 ← {𝕊 ⟨p_name, p_angleInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicDirectionAIHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper⟩)
    (BasicDirectionAIHelper__init_2 ⟨this, p_name, p_angleInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDirectionAIHelper__m_turnAI_1__pI ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_keyDirection ← 0
  l_directionAngle ← 0
  l_angle ← 0
  l_degrees ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_keyDirection ↩ (- 1)
    l_directionAngle ↩ (Jm_getFrameAngle_1__hI ⟨(Jm_getAngleIncrementInfo_0 ⟨(BasicDirectionAIHelper__uget_angleInfo ⟨this⟩)⟩), l_frame⟩)
    "jR" ! 0 = jexc
    l_angle ↩ (Jm_getAngle_0 ⟨(BasicDirectionAIHelper__uget_angleInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_degrees ↩ (Jr_iabs ⟨(Ji ⟨(l_directionAngle - l_angle)⟩)⟩)
    "jR" ! 0 = jexc
    (l_degrees < 180) ◶ ⟨{𝕤
      (l_angle > l_directionAngle) ◶ ⟨{𝕤
        {𝕤
          l_keyDirection ↩ (Canvas__sget_LEFT ⟨⟩)
        }⍟(l_angle < l_directionAngle) @
      }, {𝕤
        l_keyDirection ↩ (Canvas__sget_RIGHT ⟨⟩)
      }⟩ @
    }, {𝕤
      (l_angle > l_directionAngle) ◶ ⟨{𝕤
        {𝕤
          l_keyDirection ↩ (Canvas__sget_RIGHT ⟨⟩)
        }⍟(l_angle < l_directionAngle) @
      }, {𝕤
        l_keyDirection ↩ (Canvas__sget_LEFT ⟨⟩)
      }⟩ @
    }⟩ @
    l_keyDirection
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_angle ↩ (Jr_i16 ⟨(Jm_getFrameAngle_1__hI ⟨(Jm_getAngleIncrementInfo_0 ⟨(BasicDirectionAIHelper__uget_angleInfo ⟨this⟩)⟩), (Jm_intValue_0 ⟨l_frame⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (≠´ ⟨(Jm_getAngle_0 ⟨(BasicDirectionAIHelper__uget_angleInfo ⟨this⟩)⟩), l_angle⟩) ◶ ⟨{𝕤
      (Canvas__sget_UP ⟨⟩)
    }, {𝕤
      (Jm_turnAI_1__hI ⟨this, (Jm_intValue_0 ⟨l_frame⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection ← {𝕊 ⟨this, p_geographicMapDirectionData⟩:
  l_geographicMapDirectionData ← 0
  l_keyDirection ← 0
  l_angleIncrementInfo ← 0
  l_directionFactory ← 0
  jrval ← 0
  {𝕤
    l_geographicMapDirectionData ↩ p_geographicMapDirectionData
    l_keyDirection ↩ (- 1)
    l_angleIncrementInfo ↩ (Jm_getAngleIncrementInfo_0 ⟨(BasicDirectionAIHelper__uget_angleInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_directionFactory ↩ (DirectionFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_geographicMapDirectionData, (Jgetf_DOWN ⟨l_directionFactory⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_geographicMapDirectionData, (Jgetf_UP ⟨l_directionFactory⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨l_geographicMapDirectionData, (Jgetf_LEFT ⟨l_directionFactory⟩)⟩) ◶ ⟨{𝕤
          {𝕤
            l_keyDirection ↩ (Jm_getAIKeyPressed_1__hU ⟨this, (Jgetf_RIGHT_FRAME ⟨l_angleIncrementInfo⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(=´ ⟨l_geographicMapDirectionData, (Jgetf_RIGHT ⟨l_directionFactory⟩)⟩) @
        }, {𝕤
          l_keyDirection ↩ (Jm_getAIKeyPressed_1__hU ⟨this, (Jgetf_LEFT_FRAME ⟨l_angleIncrementInfo⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        l_keyDirection ↩ (Jm_getAIKeyPressed_1__hU ⟨this, (Jgetf_UP_FRAME ⟨l_angleIncrementInfo⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_keyDirection ↩ (Jm_getAIKeyPressed_1__hU ⟨this, (Jgetf_DOWN_FRAME ⟨l_angleIncrementInfo⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_keyDirection
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDirectionAIHelper__m_getAngleInfoP_0 ← {𝕊 ⟨this⟩:
  (BasicDirectionAIHelper__uget_angleInfo ⟨this⟩)
}
BasicDirectionAIHelper__m_getName_0 ← {𝕊 ⟨this⟩:
  (BasicDirectionAIHelper__uget_name ⟨this⟩)
}

