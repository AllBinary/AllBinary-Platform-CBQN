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
# jpackage org.allbinary.game.layer
# jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
# jfield CollidableCompositeLayer collidableInferface
collidableCompositeLayer__sinit ← 0
collidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER ← 0
CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER ← {𝕊 ⟨⟩:
  (CollidableCompositeLayer__clinit ⟨⟩)
  collidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
}
CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER ← {𝕊 ⟨v⟩:
  (CollidableCompositeLayer__clinit ⟨⟩)
  collidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER ↩ v
  v
}
CollidableCompositeLayer__clinit ← {𝕊 ⟨⟩:
  (collidableCompositeLayer__sinit ≠ 0) ◶ ⟨{𝕤
    collidableCompositeLayer__sinit ↩ 1
    (AllBinaryGameLayer__clinit ⟨⟩)
    collidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableCompositeLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollidableCompositeLayer__uset_collidableInferface ⟨this, (Jm_createBehavior_0 ⟨(CollidableNeverCollideBehaviorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableCompositeLayer__s_getNullInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (CollidableCompositeLayer__clinit ⟨⟩)
    {𝕤
      (CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER ⟨(CollidableCompositeLayer__new_4 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (RectangleFactory__sget_SINGLETON ⟨⟩), (ViewPositionBase__sget_NULL_VIEW_POSITION ⟨⟩), (CollidableNeverCollideBehaviorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableCompositeLayer__init_4 ← {𝕊 ⟨this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory⟩:
  l_name ← 0
  l_layerInfo ← 0
  l_viewPosition ← 0
  l_collidableBaseBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_layerInfo ↩ p_layerInfo
    l_viewPosition ↩ p_viewPosition
    l_collidableBaseBehaviorFactory ↩ p_collidableBaseBehaviorFactory
    (AllBinaryGameLayer__init_3 ⟨this, l_name, l_layerInfo, l_viewPosition⟩)
    "jR" ! 0 = jexc
    (CollidableCompositeLayer__initFields ⟨this⟩)
    {𝕤
      (Jm_setCollidableInferface_1__hU ⟨this, (Jm_createBehavior_0 ⟨l_collidableBaseBehaviorFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_collidableBaseBehaviorFactory, (CollidableNeverCollideBehaviorFactory__s_getInstance_0 ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableCompositeLayer__new_4 ← {𝕊 ⟨p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableCompositeLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer⟩)
    (CollidableCompositeLayer__init_4 ⟨this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CollidableCompositeLayer__uget_commonStrings ⟨this⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    (ArtificialIntelligence__s_getInstance_0 ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableCompositeLayer__m_getCollidableInferface_0 ← {𝕊 ⟨this⟩:
  (CollidableCompositeLayer__uget_collidableInferface ⟨this⟩)
}
CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior ← {𝕊 ⟨this, p_collidableInferface⟩:
  l_collidableInferface ← 0
  l_collidableInferface ↩ p_collidableInferface
  (CollidableCompositeLayer__uset_collidableInferface ⟨this, l_collidableInferface⟩)
  0
}
CollidableCompositeLayer__m_implmentsCollidableInterface_0 ← {𝕊 ⟨this⟩:
  1
}
CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker ← {𝕊 ⟨this, p_stringBuffer⟩:
  l_stringBuffer ← 0
  l_commonSeps ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ p_stringBuffer
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker ⟨this, l_stringBuffer⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getCollidableInferface_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableCompositeLayer__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_toStringAppend_1__hO__xStringMaker ⟨this, l_stringBuffer⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

