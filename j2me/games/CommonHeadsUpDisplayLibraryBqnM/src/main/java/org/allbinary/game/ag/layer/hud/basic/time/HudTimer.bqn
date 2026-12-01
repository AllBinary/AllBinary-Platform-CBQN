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
# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass HudTimer extends Object
# jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
hudTimer__sinit ← 0
HudTimer__clinit ← {𝕊 ⟨⟩:
  (hudTimer__sinit ≠ 0) ◶ ⟨{𝕤
    hudTimer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HudTimer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HudTimer__uset_startTime ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    (HudTimer__uset_hundrethsString ⟨this, (Jgetf_ZERO ⟨(PrimitiveLongSingleton__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HudTimer__uset_totalDigits ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (HudTimer__uset_MAX ⟨this, (Jr_arrayOfL ⟨⟨76, 79, 76⟩⟩)⟩)
    "jR" ! 0 = jexc
    (HudTimer__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudTimer__init_1 ← {𝕊 ⟨this, p_maxTime⟩:
  l_maxTime ← 0
  jrval ← 0
  {𝕤
    l_maxTime ↩ p_maxTime
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HudTimer__initFields ⟨this⟩)
    (HudTimer__uset_primitiveLongUtil ⟨this, (PrimitiveLongUtil__s_createPowerOfTen_1__hI ⟨l_maxTime⟩)⟩)
    "jR" ! 0 = jexc
    (HudTimer__uset_maxTime ⟨this, l_maxTime⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudTimer__new_1 ← {𝕊 ⟨p_maxTime⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HudTimer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HudTimer, jsize_HudTimer⟩)
    (HudTimer__init_1 ⟨this, p_maxTime⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudTimer__m_start_0 ← {𝕊 ⟨this⟩:
  (HudTimer__uset_hundredthTime ⟨this, 0⟩)
  (HudTimer__uset_startTime ⟨this, (Jgetf_startTime ⟨(HudTimer__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
  0
}
HudTimer__m_get_0 ← {𝕊 ⟨this⟩:
  (HudTimer__uget_hundredthTime ⟨this⟩)
}
HudTimer__m_update_0 ← {𝕊 ⟨this⟩:
  l_lastLowerTime ← 0
  l_currentTime ← 0
  jrval ← 0
  {𝕤
    l_lastLowerTime ↩ (HudTimer__uget_hundredthTime ⟨this⟩)
    l_currentTime ↩ (Jlsub ⟨(Jladd ⟨(HudTimer__uget_modifier ⟨this⟩), (Jgetf_startTime ⟨(HudTimer__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩), (HudTimer__uget_startTime ⟨this⟩)⟩)
    {𝕤
      l_currentTime ↩ 0
    }⍟(l_currentTime < 0) @
    (HudTimer__uset_hundredthTime ⟨this, (Jldiv ⟨l_currentTime, 100⟩)⟩)
    (≥´ ⟨(HudTimer__uget_hundredthTime ⟨this⟩), (HudTimer__uget_maxTime ⟨this⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        (HudTimer__uset_hundrethsString ⟨this, (Jm_getCharArray_1__hI ⟨(HudTimer__uget_primitiveLongUtil ⟨this⟩), (Ji ⟨(HudTimer__uget_hundredthTime ⟨this⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (HudTimer__uset_totalDigits ⟨this, (Jm_getCurrentTotalDigits_0 ⟨(HudTimer__uget_primitiveLongUtil ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(≠´ ⟨l_lastLowerTime, (HudTimer__uget_hundredthTime ⟨this⟩)⟩) @
    }, {𝕤
      {𝕤
        (HudTimer__uset_hundrethsString ⟨this, (HudTimer__uget_MAX ⟨this⟩)⟩)
      }⍟((HudTimer__uget_startTime ⟨this⟩) > 0) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudTimer__m_reduce_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (HudTimer__uset_modifier ⟨this, (Jlsub ⟨(HudTimer__uget_modifier ⟨this⟩), l_value⟩)⟩)
  0
}
HudTimer__m_add_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (HudTimer__uset_modifier ⟨this, (Jladd ⟨(HudTimer__uget_modifier ⟨this⟩), l_value⟩)⟩)
  0
}
HudTimer__m_getTimeChars_0 ← {𝕊 ⟨this⟩:
  (HudTimer__uget_hundrethsString ⟨this⟩)
}
HudTimer__m_getCurrentTotalDigits_0 ← {𝕊 ⟨this⟩:
  (HudTimer__uget_totalDigits ⟨this⟩)
}

