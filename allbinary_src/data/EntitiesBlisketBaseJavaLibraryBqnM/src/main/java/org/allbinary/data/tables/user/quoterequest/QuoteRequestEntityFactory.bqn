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
# jpackage org.allbinary.data.tables.user.quoterequest
# jclass QuoteRequestEntityFactory extends Object
# jfield QuoteRequestEntityFactory logUtil
quoteRequestEntityFactory__sinit ← 0
quoteRequestEntityFactory__sv_instance ← 0
QuoteRequestEntityFactory__sget_instance ← {𝕊 ⟨⟩:
  (QuoteRequestEntityFactory__clinit ⟨⟩)
  quoteRequestEntityFactory__sv_instance
}
QuoteRequestEntityFactory__sset_instance ← {𝕊 ⟨v⟩:
  (QuoteRequestEntityFactory__clinit ⟨⟩)
  quoteRequestEntityFactory__sv_instance ↩ v
  v
}
QuoteRequestEntityFactory__clinit ← {𝕊 ⟨⟩:
  (quoteRequestEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    quoteRequestEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    quoteRequestEntityFactory__sv_instance ↩ (QuoteRequestEntityFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
QuoteRequestEntityFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (QuoteRequestEntityFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestEntityFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (QuoteRequestEntityFactory__clinit ⟨⟩)
  (QuoteRequestEntityFactory__sget_instance ⟨⟩)
}
QuoteRequestEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (QuoteRequestEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (QuoteRequestEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory⟩)
    (QuoteRequestEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (QuoteRequestEntity__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(QuoteRequestEntityFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

