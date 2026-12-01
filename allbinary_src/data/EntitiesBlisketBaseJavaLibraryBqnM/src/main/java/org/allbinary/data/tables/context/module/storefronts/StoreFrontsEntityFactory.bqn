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
# jpackage org.allbinary.data.tables.context.module.storefronts
# jclass StoreFrontsEntityFactory extends Object
# jfield StoreFrontsEntityFactory logUtil
storeFrontsEntityFactory__sinit ← 0
storeFrontsEntityFactory__sv_instance ← 0
StoreFrontsEntityFactory__sget_instance ← {𝕊 ⟨⟩:
  (StoreFrontsEntityFactory__clinit ⟨⟩)
  storeFrontsEntityFactory__sv_instance
}
StoreFrontsEntityFactory__sset_instance ← {𝕊 ⟨v⟩:
  (StoreFrontsEntityFactory__clinit ⟨⟩)
  storeFrontsEntityFactory__sv_instance ↩ v
  v
}
StoreFrontsEntityFactory__clinit ← {𝕊 ⟨⟩:
  (storeFrontsEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontsEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeFrontsEntityFactory__sv_instance ↩ (StoreFrontsEntityFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontsEntityFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontsEntityFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsEntityFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StoreFrontsEntityFactory__clinit ⟨⟩)
  (StoreFrontsEntityFactory__sget_instance ⟨⟩)
}
StoreFrontsEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontsEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontsEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory⟩)
    (StoreFrontsEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (StoreFrontsEntity__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(StoreFrontsEntityFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

