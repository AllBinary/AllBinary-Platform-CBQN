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
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontFactory extends Object
# jfield BasicStoreFrontFactory logUtil
basicStoreFrontFactory__sinit ← 0
basicStoreFrontFactory__sv_instance ← 0
BasicStoreFrontFactory__sget_instance ← {𝕊 ⟨⟩:
  (BasicStoreFrontFactory__clinit ⟨⟩)
  basicStoreFrontFactory__sv_instance
}
BasicStoreFrontFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BasicStoreFrontFactory__clinit ⟨⟩)
  basicStoreFrontFactory__sv_instance ↩ v
  v
}
BasicStoreFrontFactory__clinit ← {𝕊 ⟨⟩:
  (basicStoreFrontFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicStoreFrontFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicStoreFrontFactory__sv_instance ↩ (BasicStoreFrontFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicStoreFrontFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicStoreFrontFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreFrontFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicStoreFrontFactory__clinit ⟨⟩)
  (BasicStoreFrontFactory__sget_instance ⟨⟩)
}
BasicStoreFrontFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicStoreFrontFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreFrontFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicStoreFrontFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory⟩)
    (BasicStoreFrontFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreFrontFactory__m_getInstance_1__pS ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  l_storeFronts ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    l_storeFronts ↩ (BasicStoreFrontsEntity__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_getStoreFrontInterface_1__hS ⟨l_storeFronts, l_storeName⟩)
          "jR" ! 0
          "jB" ! 0
            l_storeFronts ↩ (BasicStoreFrontsEntity__new_0 ⟨⟩)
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
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(BasicStoreFrontFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

