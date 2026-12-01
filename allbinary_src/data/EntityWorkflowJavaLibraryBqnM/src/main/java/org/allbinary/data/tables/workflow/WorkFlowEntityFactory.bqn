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
# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntityFactory extends Object
# jfield WorkFlowEntityFactory logUtil
workFlowEntityFactory__sinit ← 0
workFlowEntityFactory__sv_instance ← 0
WorkFlowEntityFactory__sget_instance ← {𝕊 ⟨⟩:
  (WorkFlowEntityFactory__clinit ⟨⟩)
  workFlowEntityFactory__sv_instance
}
WorkFlowEntityFactory__sset_instance ← {𝕊 ⟨v⟩:
  (WorkFlowEntityFactory__clinit ⟨⟩)
  workFlowEntityFactory__sv_instance ↩ v
  v
}
WorkFlowEntityFactory__clinit ← {𝕊 ⟨⟩:
  (workFlowEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    workFlowEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    workFlowEntityFactory__sv_instance ↩ (WorkFlowEntityFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkFlowEntityFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WorkFlowEntityFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntityFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WorkFlowEntityFactory__clinit ⟨⟩)
  (WorkFlowEntityFactory__sget_instance ⟨⟩)
}
WorkFlowEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkFlowEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkFlowEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory⟩)
    (WorkFlowEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntityFactory__m_create2_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (WorkFlowEntity__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(WorkFlowEntityFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

