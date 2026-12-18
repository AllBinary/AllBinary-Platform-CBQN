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
# jclass MakeCountedPartsSingletonArrayFactory extends Object
# jfield MakeCountedPartsSingletonArrayFactory logUtil list
makeCountedPartsSingletonArrayFactory__sinit ← 0
makeCountedPartsSingletonArrayFactory__sv_instance ← 0
MakeCountedPartsSingletonArrayFactory__sget_instance ← {𝕊 ⟨⟩:
  (MakeCountedPartsSingletonArrayFactory__clinit ⟨⟩)
  makeCountedPartsSingletonArrayFactory__sv_instance
}
MakeCountedPartsSingletonArrayFactory__sset_instance ← {𝕊 ⟨v⟩:
  (MakeCountedPartsSingletonArrayFactory__clinit ⟨⟩)
  makeCountedPartsSingletonArrayFactory__sv_instance ↩ v
  v
}
MakeCountedPartsSingletonArrayFactory__clinit ← {𝕊 ⟨⟩:
  (makeCountedPartsSingletonArrayFactory__sinit ≠ 0) ◶ ⟨{𝕤
    makeCountedPartsSingletonArrayFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    makeCountedPartsSingletonArrayFactory__sv_instance ↩ (MakeCountedPartsSingletonArrayFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MakeCountedPartsSingletonArrayFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MakeCountedPartsSingletonArrayFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MakeCountedPartsSingletonArrayFactory__uset_list ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MakeCountedPartsSingletonArrayFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MakeCountedPartsSingletonArrayFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MakeCountedPartsSingletonArrayFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MakeCountedPartsSingletonArrayFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory⟩)
    (MakeCountedPartsSingletonArrayFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MakeCountedPartsSingletonArrayFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MakeCountedPartsSingletonArrayFactory__clinit ⟨⟩)
  (MakeCountedPartsSingletonArrayFactory__sget_instance ⟨⟩)
}
MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA ← {𝕊 ⟨this, p_partInterfaceArray⟩:
  l_partInterfaceArray ← 0
  l_index ← 0
  jfirst_N69594 ← 0
  l_countedBasicArrayList ← 0
  l_layerInterfaceFactoryInterface ← 0
  l_size ← 0
  jfirst_N69846 ← 0
  l_stringBuffer ← 0
  l_commonStrings ← 0
  l_newPartInterfaceArray ← 0
  l_newSize ← 0
  jfirst_N70449 ← 0
  jrval ← 0
  {𝕤
    l_partInterfaceArray ↩ p_partInterfaceArray
    (MakeCountedPartsSingletonArrayFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69594 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69594)) @
    jfirst_N69594 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_partInterfaceArray⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_add_1__hO ⟨(MakeCountedPartsSingletonArrayFactory__uget_list ⟨this⟩), (Jr_aget ⟨l_partInterfaceArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69594)) @
            jfirst_N69594 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_countedBasicArrayList ↩ (Jm_getList_0 ⟨(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_layerInterfaceFactoryInterface ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_countedBasicArrayList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69846 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69846)) @
    jfirst_N69846 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_layerInterfaceFactoryInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_countedBasicArrayList⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xCountedLayerInterfaceFactoryPart ⟨(MakeCountedPartsSingletonArrayFactory__uget_list ⟨this⟩), (CountedLayerInterfaceFactoryPart__new_2 ⟨0, l_layerInterfaceFactoryInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69846)) @
            jfirst_N69846 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8e236bce36c08e21"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(MakeCountedPartsSingletonArrayFactory__uget_list ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4a326371876c679c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_countedBasicArrayList⟩)⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(MakeCountedPartsSingletonArrayFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_newPartInterfaceArray ↩ (Jr_newArray ⟨(Jm_size_0 ⟨(MakeCountedPartsSingletonArrayFactory__uget_list ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_newSize ↩ (Jr_alen ⟨l_newPartInterfaceArray⟩)
    l_index ↩ 0
    jfirst_N70449 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70449)) @
    jfirst_N70449 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_newSize))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_newPartInterfaceArray, l_index, (Jm_get_1__hI ⟨(MakeCountedPartsSingletonArrayFactory__uget_list ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70449)) @
            jfirst_N70449 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_newPartInterfaceArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8e236bce36c08e21", ⟨84, 111, 116, 97, 108, 32, 80, 97, 114, 116, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_4a326371876c679c", ⟨32, 67, 111, 117, 110, 116, 101, 100, 58, 32⟩⟩

