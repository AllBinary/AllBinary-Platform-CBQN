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
# jclass NoGameGameNotificationHud extends GameNotificationHud
noGameGameNotificationHud__sinit ← 0
NoGameGameNotificationHud__clinit ← {𝕊 ⟨⟩:
  (noGameGameNotificationHud__sinit ≠ 0) ◶ ⟨{𝕤
    noGameGameNotificationHud__sinit ↩ 1
    (GameNotificationHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoGameGameNotificationHud__initFields ← {𝕊 ⟨this⟩:
  0
}
NoGameGameNotificationHud__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameNotificationHud__init_4 ⟨this, (Jgetf_TOPCENTER ⟨(BasicHudFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_HORIZONTAL ⟨(BasicHudFactory__s_getInstance_0 ⟨⟩)⟩), 2, (Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NoGameGameNotificationHud__initFields ⟨this⟩)
    (NoGameGameNotificationHud__uset_updateMaxWidth ⟨this, 40⟩)
    (NoGameGameNotificationHud__uset_updateMaxHeight ⟨this, 14⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoGameGameNotificationHud__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoGameGameNotificationHud__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud⟩)
    (NoGameGameNotificationHud__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

