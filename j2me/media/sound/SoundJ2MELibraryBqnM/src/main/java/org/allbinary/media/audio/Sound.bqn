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
# jclass Sound extends Object implements SoundInterface Runnable
# jfield Sound resource player
sound__sinit ← 0
Sound__clinit ← {𝕊 ⟨⟩:
  (sound__sinit ≠ 0) ◶ ⟨{𝕤
    sound__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Sound__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Sound__uset_player ⟨this, (NoPlayer__sget_NO_PLAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Sound__init_1 ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Sound__initFields ⟨this⟩)
    (Sound__uset_resource ⟨this, l_resource⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Sound__new_1 ← {𝕊 ⟨p_resource⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Sound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Sound, jsize_Sound⟩)
    (Sound__init_1 ⟨this, p_resource⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Sound__m_getResource_0 ← {𝕊 ⟨this⟩:
  (Sound__uget_resource ⟨this⟩)
}
Sound__m_getPlayerP_0 ← {𝕊 ⟨this⟩:
  (Sound__uget_player ⟨this⟩)
}
Sound__m_setPlayerP_1__pO__xPlayer ← {𝕊 ⟨this, p_player⟩:
  l_player ← 0
  l_player ↩ p_player
  (Sound__uset_player ⟨this, l_player⟩)
  0
}
Sound__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
Sound__m_getDuration_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
Sound__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(Sound__uget_player ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_start_0 ⟨(Sound__uget_player ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

