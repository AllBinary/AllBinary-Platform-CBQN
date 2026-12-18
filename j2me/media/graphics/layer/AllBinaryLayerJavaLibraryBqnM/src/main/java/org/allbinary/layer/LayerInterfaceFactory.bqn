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
# jpackage org.allbinary.layer
# jclass LayerInterfaceFactory extends Object
# jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
layerInterfaceFactory__sinit ← 0
layerInterfaceFactory__sv_SINGLETON ← 0
LayerInterfaceFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (LayerInterfaceFactory__clinit ⟨⟩)
  layerInterfaceFactory__sv_SINGLETON
}
LayerInterfaceFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (LayerInterfaceFactory__clinit ⟨⟩)
  layerInterfaceFactory__sv_SINGLETON ↩ v
  v
}
LayerInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (layerInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    layerInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    layerInterfaceFactory__sv_SINGLETON ↩ (LayerInterfaceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerInterfaceFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LayerInterfaceFactory__uset_list ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerInterfaceFactory__uset_HASHTABLE_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cc449fb4d092f038"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerInterfaceFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory⟩)
    (LayerInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LayerInterfaceFactory__clinit ⟨⟩)
  (LayerInterfaceFactory__sget_SINGLETON ⟨⟩)
}
LayerInterfaceFactory__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerInterfaceFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int ← {𝕊 ⟨this, p_hashtable, p_x, p_y, p_z⟩:
  l_hashtable ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_commonStrings ← 0
  l_typeInteger ← 0
  l_layerInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(LayerInterfaceFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (LayerInterfaceFactory__uget_HASHTABLE_LABEL ⟨this⟩)⟩), (Jm_toString_1__hO__xABHashtable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_typeInteger ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (Layer__sget_ID ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_layerInterfaceFactoryInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(LayerInterfaceFactory__uget_list ⟨this⟩)⟩), (Ji ⟨((Jm_intValue_0 ⟨l_typeInteger⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getNextInstance_4__hOIII__xABHashtable_int_int_int ⟨l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface ← {𝕊 ⟨this, p_layerInterfaceFactoryInterface⟩:
  l_layerInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterfaceFactoryInterface ↩ p_layerInterfaceFactoryInterface
    (Jm_add_1__hO__xLayerInterfaceFactoryInterface ⟨(LayerInterfaceFactory__uget_list ⟨this⟩), l_layerInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cc449fb4d092f038", ⟨72, 97, 115, 104, 116, 97, 98, 108, 101, 58, 32⟩⟩

