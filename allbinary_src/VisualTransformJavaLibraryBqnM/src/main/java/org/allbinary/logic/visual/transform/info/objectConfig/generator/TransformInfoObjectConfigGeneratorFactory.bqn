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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
# jfield TransformInfoObjectConfigGeneratorFactory logUtil
transformInfoObjectConfigGeneratorFactory__sinit ← 0
transformInfoObjectConfigGeneratorFactory__sv_instance ← 0
TransformInfoObjectConfigGeneratorFactory__sget_instance ← {𝕊 ⟨⟩:
  (TransformInfoObjectConfigGeneratorFactory__clinit ⟨⟩)
  transformInfoObjectConfigGeneratorFactory__sv_instance
}
TransformInfoObjectConfigGeneratorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TransformInfoObjectConfigGeneratorFactory__clinit ⟨⟩)
  transformInfoObjectConfigGeneratorFactory__sv_instance ↩ v
  v
}
TransformInfoObjectConfigGeneratorFactory__clinit ← {𝕊 ⟨⟩:
  (transformInfoObjectConfigGeneratorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoObjectConfigGeneratorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformInfoObjectConfigGeneratorFactory__sv_instance ↩ (TransformInfoObjectConfigGeneratorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoObjectConfigGeneratorFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfigGeneratorFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformInfoObjectConfigGeneratorFactory__clinit ⟨⟩)
  (TransformInfoObjectConfigGeneratorFactory__sget_instance ⟨⟩)
}
TransformInfoObjectConfigGeneratorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectConfigGeneratorFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigGeneratorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfigGeneratorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory⟩)
    (TransformInfoObjectConfigGeneratorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_type ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_type ↩ (Jm_getOutputTypeName_0 ⟨(Jm_getObjectConfigInterface_0 ⟨l_transformInfoInterface⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(TransformInfoObjectConfigGeneratorFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b33944386108f71c"⟩)⟩), l_type⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (((l_type = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_type, (Jgetf_RESPONSE ⟨(InputOutputTypeData__s_getInstance_0 ⟨⟩)⟩)⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isChild_0 ⟨l_transformInfoInterface⟩))}, 1⟩ @) ◶ ⟨{𝕤
      ((Jm_compareTo_1__hS ⟨l_type, (Jgetf_FILE ⟨(InputOutputTypeData__s_getInstance_0 ⟨⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_55d2310d9dda6c6d"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        0
      }, {𝕤
        (StoreFileGenerator__new_1 ⟨l_transformInfoInterface⟩)
      }⟩ @
    }, {𝕤
      (BasicGenerator__new_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b33944386108f71c", ⟨71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 102, 111, 114, 32, 116, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_55d2310d9dda6c6d", ⟨78, 111, 32, 83, 117, 99, 104, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 84, 121, 112, 101⟩⟩

