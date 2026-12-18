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
# jpackage org.allbinary.game.ai
# jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
# jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
basicAI__sinit ← 0
basicAI__sv_AI_VISITOR ← 0
BasicAI__sget_AI_VISITOR ← {𝕊 ⟨⟩:
  (BasicAI__clinit ⟨⟩)
  basicAI__sv_AI_VISITOR
}
BasicAI__sset_AI_VISITOR ← {𝕊 ⟨v⟩:
  (BasicAI__clinit ⟨⟩)
  basicAI__sv_AI_VISITOR ↩ v
  v
}
basicAI__sv_ID ← 0
BasicAI__sget_ID ← {𝕊 ⟨⟩:
  (BasicAI__clinit ⟨⟩)
  basicAI__sv_ID
}
BasicAI__sset_ID ← {𝕊 ⟨v⟩:
  (BasicAI__clinit ⟨⟩)
  basicAI__sv_ID ↩ v
  v
}
BasicAI__clinit ← {𝕊 ⟨⟩:
  (basicAI__sinit ≠ 0) ◶ ⟨{𝕤
    basicAI__sinit ↩ 1
    (ArtificialIntelligence__clinit ⟨⟩)
    basicAI__sv_AI_VISITOR ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 2⟩)
    basicAI__sv_ID ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 1⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicAI__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicAI__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicAI__uset_gameKeyEventFactory ⟨this, (GameKeyEventFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicAI__uset_lastKey ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAI__init_2 ← {𝕊 ⟨this, p_ownerLayerInterface, p_gameInput⟩:
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (ArtificialIntelligence__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicAI__initFields ⟨this⟩)
    (BasicAI__uset_ownerLayerInterface ⟨this, l_ownerLayerInterface⟩)
    (BasicAI__uset_gameInput ⟨this, l_gameInput⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAI__new_2 ← {𝕊 ⟨p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicAI, jsize_BasicAI⟩)
    (BasicAI__init_2 ⟨this, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(BasicAI__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAI__m_processKeyAI_1__pI ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    {𝕤
      (Jm_add_1__hU ⟨(BasicAI__uget_gameInput ⟨this⟩), (Jm_getInstanceForKey_2__hOI ⟨(BasicAI__uget_gameKeyEventFactory ⟨this⟩), this, l_key⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_key ≠ (- 1)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAI__m_setLastKey_1__pI ← {𝕊 ⟨this, p_lastKey⟩:
  l_lastKey ← 0
  l_lastKey ↩ p_lastKey
  (BasicAI__uset_lastKey ⟨this, l_lastKey⟩)
  0
}
BasicAI__m_getLastKey_0 ← {𝕊 ⟨this⟩:
  (BasicAI__uget_lastKey ⟨this⟩)
}
BasicAI__m_getOwnerLayerInterface_0 ← {𝕊 ⟨this⟩:
  (BasicAI__uget_ownerLayerInterface ⟨this⟩)
}
BasicAI__m_getGameInput_0 ← {𝕊 ⟨this⟩:
  (BasicAI__uget_gameInput ⟨this⟩)
}
BasicAI__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jr_classNameOf ⟨this⟩)
}
BasicAI__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_79dbd2bf5bf0cc57"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (CanvasUtil__s_getKeyName_1__hI ⟨(Jm_getLastKey_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAI__m_getSourceId_0 ← {𝕊 ⟨this⟩:
  1
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_79dbd2bf5bf0cc57", ⟨32, 76, 97, 115, 116, 75, 101, 121, 58, 32⟩⟩

