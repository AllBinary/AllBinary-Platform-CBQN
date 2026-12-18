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
# jpackage org.allbinary.game.part
# jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
# jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
countedLayerInterfaceFactoryPart__sinit ← 0
countedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY ← 0
CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY ← {𝕊 ⟨⟩:
  (CountedLayerInterfaceFactoryPart__clinit ⟨⟩)
  countedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY
}
CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY ← {𝕊 ⟨v⟩:
  (CountedLayerInterfaceFactoryPart__clinit ⟨⟩)
  countedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY ↩ v
  v
}
CountedLayerInterfaceFactoryPart__clinit ← {𝕊 ⟨⟩:
  (countedLayerInterfaceFactoryPart__sinit ≠ 0) ◶ ⟨{𝕤
    countedLayerInterfaceFactoryPart__sinit ↩ 1
    (Object__clinit ⟨⟩)
    countedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY ↩ (CountedLayerInterfaceFactoryPart__new_2 ⟨0, (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CountedLayerInterfaceFactoryPart__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CountedLayerInterfaceFactoryPart__uset_myFontProcessor ⟨this, (CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CountedLayerInterfaceFactoryPart__uset_animationInterface ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (CountedLayerInterfaceFactoryPart__uset_totalString ⟨this, (Jgetf_NULL_CHAR_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory ⟨this, (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayerInterfaceFactoryPart__init_2 ← {𝕊 ⟨this, p_total, p_countedPickedUpLayerInterfaceFactory⟩:
  l_total ← 0
  l_countedPickedUpLayerInterfaceFactory ← 0
  jrval ← 0
  {𝕤
    l_total ↩ p_total
    l_countedPickedUpLayerInterfaceFactory ↩ p_countedPickedUpLayerInterfaceFactory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CountedLayerInterfaceFactoryPart__initFields ⟨this⟩)
    (CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil ⟨this, (PrimitiveLongUtil__s_createPowerOfTen_1__hI ⟨1000⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory ⟨this, l_total, l_countedPickedUpLayerInterfaceFactory⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayerInterfaceFactoryPart__new_2 ← {𝕊 ⟨p_total, p_countedPickedUpLayerInterfaceFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CountedLayerInterfaceFactoryPart__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart⟩)
    (CountedLayerInterfaceFactoryPart__init_2 ⟨this, p_total, p_countedPickedUpLayerInterfaceFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setXOffset_1__hI ⟨this, (Ji ⟨(+´ ⟨(Jm_charsWidth_3__hAII ⟨l_font, (CountedLayerInterfaceFactoryPart__uget_totalString ⟨this⟩), 0, (Jm_getCurrentTotalDigits_0 ⟨(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil ⟨this⟩)⟩)⟩), (Jishr ⟨(Jm_getSize_0 ⟨l_font⟩), 1⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CountedLayerInterfaceFactoryPart__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory ← {𝕊 ⟨this, p_total, p_countedPickedUpLayerInterfaceFactory⟩:
  l_total ← 0
  l_countedPickedUpLayerInterfaceFactory ← 0
  jrval ← 0
  {𝕤
    l_total ↩ p_total
    l_countedPickedUpLayerInterfaceFactory ↩ p_countedPickedUpLayerInterfaceFactory
    (Jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory ⟨this, l_countedPickedUpLayerInterfaceFactory⟩)
    "jR" ! 0 = jexc
    (CountedLayerInterfaceFactoryPart__uset_total ⟨this, l_total⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int ← {𝕊 ⟨this, p_hashtable, p_x, p_y, p_z⟩:
  l_hashtable ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    ((CountedLayerInterfaceFactoryPart__uget_total ⟨this⟩) > 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_041b17b5a75c10c9"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jm_setTotal_1__hI ⟨this, (Ji ⟨((CountedLayerInterfaceFactoryPart__uget_total ⟨this⟩) - 1)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_getNextInstance_4__hOIII__xABHashtable_int_int_int ⟨(Jm_getCountedPickedUpLayerInterfaceFactory_0 ⟨this⟩), l_hashtable, l_x, l_y, l_z⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayerInterfaceFactoryPart__m_getTotal_0 ← {𝕊 ⟨this⟩:
  (CountedLayerInterfaceFactoryPart__uget_total ⟨this⟩)
}
CountedLayerInterfaceFactoryPart__m_setTotal_1__pI ← {𝕊 ⟨this, p_total⟩:
  l_total ← 0
  jrval ← 0
  {𝕤
    l_total ↩ p_total
    (CountedLayerInterfaceFactoryPart__uset_total ⟨this, l_total⟩)
    (CountedLayerInterfaceFactoryPart__uset_totalString ⟨this, (Jm_getCharArray_1__hI ⟨(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil ⟨this⟩), l_total⟩)⟩)
    "jR" ! 0 = jexc
    (CountedLayerInterfaceFactoryPart__uset_myFontProcessor ⟨this, (CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(CountedLayerInterfaceFactoryPart__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (CountedLayerInterfaceFactoryPart__uget_animationInterface ⟨this⟩)
}
CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (CountedLayerInterfaceFactoryPart__uset_animationInterface ⟨this, l_animationInterface⟩)
  0
}
CountedLayerInterfaceFactoryPart__m_getXOffset_0 ← {𝕊 ⟨this⟩:
  (CountedLayerInterfaceFactoryPart__uget_xOffset ⟨this⟩)
}
CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI ← {𝕊 ⟨this, p_totalStringWidth⟩:
  l_totalStringWidth ← 0
  l_totalStringWidth ↩ p_totalStringWidth
  (CountedLayerInterfaceFactoryPart__uset_xOffset ⟨this, l_totalStringWidth⟩)
  0
}
CountedLayerInterfaceFactoryPart__m_getTotalString_0 ← {𝕊 ⟨this⟩:
  (CountedLayerInterfaceFactoryPart__uget_totalString ⟨this⟩)
}
CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 ← {𝕊 ⟨this⟩:
  (CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory ⟨this⟩)
}
CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory ← {𝕊 ⟨this, p_countedPickedUpLayerInterfaceFactory⟩:
  l_countedPickedUpLayerInterfaceFactory ← 0
  l_countedPickedUpLayerInterfaceFactory ↩ p_countedPickedUpLayerInterfaceFactory
  (CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory ⟨this, l_countedPickedUpLayerInterfaceFactory⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_041b17b5a75c10c9", ⟨78, 111, 32, 109, 111, 114, 101, 32, 108, 101, 102, 116, 46, 32, 67, 111, 117, 108, 100, 32, 117, 115, 101, 32, 97, 32, 108, 105, 115, 116, 101, 110, 101, 114, 32, 116, 111, 32, 97, 117, 116, 111, 109, 97, 116, 105, 99, 97, 108, 108, 121, 32, 114, 101, 109, 111, 118, 101⟩⟩

