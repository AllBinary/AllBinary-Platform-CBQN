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
# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass NoGameNotificationHudSingleton extends Object
# jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
noGameNotificationHudSingleton__sinit ← 0
noGameNotificationHudSingleton__sv_instance ← 0
NoGameNotificationHudSingleton__sget_instance ← {𝕊 ⟨⟩:
  (NoGameNotificationHudSingleton__clinit ⟨⟩)
  noGameNotificationHudSingleton__sv_instance
}
NoGameNotificationHudSingleton__sset_instance ← {𝕊 ⟨v⟩:
  (NoGameNotificationHudSingleton__clinit ⟨⟩)
  noGameNotificationHudSingleton__sv_instance ↩ v
  v
}
NoGameNotificationHudSingleton__clinit ← {𝕊 ⟨⟩:
  (noGameNotificationHudSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    noGameNotificationHudSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    noGameNotificationHudSingleton__sv_instance ↩ (NoGameNotificationHudSingleton__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoGameNotificationHudSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NoGameNotificationHudSingleton__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (NoGameNotificationHudSingleton__uset_gameNotificationHud ⟨this, (GameNotificationHud__sget_NULL_GAME_NOTIFICATION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoGameNotificationHudSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoGameNotificationHudSingleton__clinit ⟨⟩)
  (NoGameNotificationHudSingleton__sget_instance ⟨⟩)
}
NoGameNotificationHudSingleton__init_0 ← {𝕊 ⟨this⟩:
  l_basicHudFactory ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoGameNotificationHudSingleton__initFields ⟨this⟩)
    l_basicHudFactory ↩ (BasicHudFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (NoGameNotificationHudSingleton__uset_gameNotificationHud ⟨this, (NoGameGameNotificationHud__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_basicHudFactory ↩ (BasicHudFactory__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(NoGameNotificationHudSingleton__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoGameNotificationHudSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoGameNotificationHudSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton⟩)
    (NoGameNotificationHudSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoGameNotificationHudSingleton__m_getGameNotificationHud_0 ← {𝕊 ⟨this⟩:
  (NoGameNotificationHudSingleton__uget_gameNotificationHud ⟨this⟩)
}

