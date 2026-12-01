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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
# jclass SpecialItemsEntityFactory extends Object
# jfield SpecialItemsEntityFactory logUtil
specialItemsEntityFactory__sinit ← 0
specialItemsEntityFactory__sv_instance ← 0
SpecialItemsEntityFactory__sget_instance ← {𝕊 ⟨⟩:
  (SpecialItemsEntityFactory__clinit ⟨⟩)
  specialItemsEntityFactory__sv_instance
}
SpecialItemsEntityFactory__sset_instance ← {𝕊 ⟨v⟩:
  (SpecialItemsEntityFactory__clinit ⟨⟩)
  specialItemsEntityFactory__sv_instance ↩ v
  v
}
SpecialItemsEntityFactory__clinit ← {𝕊 ⟨⟩:
  (specialItemsEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    specialItemsEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    specialItemsEntityFactory__sv_instance ↩ (SpecialItemsEntityFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialItemsEntityFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SpecialItemsEntityFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialItemsEntityFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SpecialItemsEntityFactory__clinit ⟨⟩)
  (SpecialItemsEntityFactory__sget_instance ⟨⟩)
}
SpecialItemsEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpecialItemsEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialItemsEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialItemsEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory⟩)
    (SpecialItemsEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (SpecialItemsEntity__new_0 ⟨⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(SpecialItemsEntityFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

