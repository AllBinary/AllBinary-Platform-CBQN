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
# jpackage org.allbinary.data.tables.advertisement.sales
# jclass AffiliateSalesEntityFactory extends Object
affiliateSalesEntityFactory__sinit ← 0
affiliateSalesEntityFactory__sv_CLASSNAME ← 0
AffiliateSalesEntityFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (AffiliateSalesEntityFactory__clinit ⟨⟩)
  affiliateSalesEntityFactory__sv_CLASSNAME
}
AffiliateSalesEntityFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (AffiliateSalesEntityFactory__clinit ⟨⟩)
  affiliateSalesEntityFactory__sv_CLASSNAME ↩ v
  v
}
AffiliateSalesEntityFactory__clinit ← {𝕊 ⟨⟩:
  (affiliateSalesEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    affiliateSalesEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    affiliateSalesEntityFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6baad01e69edd7fa"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AffiliateSalesEntityFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AffiliateSalesEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AffiliateSalesEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AffiliateSalesEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AffiliateSalesEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory⟩)
    (AffiliateSalesEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AffiliateSalesEntityFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  l_logUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (AffiliateSalesEntityFactory__clinit ⟨⟩)
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (AffiliateSalesEntity__new_0 ⟨⟩)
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
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSSSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b8c8ae20f2988157"⟩)⟩), (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6baad01e69edd7fa", ⟨111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 100, 97, 116, 97, 46, 116, 97, 98, 108, 101, 115, 46, 65, 102, 102, 105, 108, 105, 97, 116, 101, 115, 83, 97, 108, 101, 115, 69, 110, 116, 105, 116, 121⟩⟩
Jr_deflit ⟨"jls_b8c8ae20f2988157", ⟨65, 102, 102, 105, 108, 105, 97, 116, 101, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121⟩⟩

