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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyedEvent extends AllBinaryEventObject
# jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
destroyedEvent__sinit ← 0
DestroyedEvent__clinit ← {𝕊 ⟨⟩:
  (destroyedEvent__sinit ≠ 0) ◶ ⟨{𝕤
    destroyedEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DestroyedEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DestroyedEvent__uset_allBinaryGameCanvas ⟨this, (NullGameCanvas__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DestroyedEvent__uset_allBinaryLayerInterface ⟨this, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedEvent__init_1 ← {𝕊 ⟨this, p_combatGameCanvas⟩:
  l_combatGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_combatGameCanvas ↩ p_combatGameCanvas
    (AllBinaryEventObject__init_1 ⟨this, (DestroyedEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DestroyedEvent__initFields ⟨this⟩)
    (Jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas ⟨this, l_combatGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedEvent__new_1 ← {𝕊 ⟨p_combatGameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DestroyedEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DestroyedEvent, jsize_DestroyedEvent⟩)
    (DestroyedEvent__init_1 ⟨this, p_combatGameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedEvent__m_getAllBinaryGameCanvas_0 ← {𝕊 ⟨this⟩:
  (DestroyedEvent__uget_allBinaryGameCanvas ⟨this⟩)
}
DestroyedEvent__m_getLayerInterface_0 ← {𝕊 ⟨this⟩:
  (DestroyedEvent__uget_allBinaryLayerInterface ⟨this⟩)
}
DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  (DestroyedEvent__uset_allBinaryGameCanvas ⟨this, l_allBinaryGameCanvas⟩)
  0
}
DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_allBinaryLayerInterface⟩:
  l_allBinaryLayerInterface ← 0
  l_allBinaryLayerInterface ↩ p_allBinaryLayerInterface
  (DestroyedEvent__uset_allBinaryLayerInterface ⟨this, l_allBinaryLayerInterface⟩)
  0
}
DestroyedEvent__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_106820a3c4bd5c1c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e9e365d0388d879e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(DestroyedEvent__uget_allBinaryLayerInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_65e073563f63bded"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_getAllBinaryGameCanvas_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_106820a3c4bd5c1c", ⟨68, 101, 115, 116, 114, 111, 121, 101, 100, 69, 118, 101, 110, 116, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_e9e365d0388d879e", ⟨65, 108, 108, 66, 105, 110, 97, 114, 121, 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_65e073563f63bded", ⟨10, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 58, 32⟩⟩

