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
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntityFactory extends Object
transformInfoEntityFactory__sinit ← 0
TransformInfoEntityFactory__clinit ← {𝕊 ⟨⟩:
  (transformInfoEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoEntityFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TransformInfoEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory⟩)
    (TransformInfoEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntityFactory__s_getInstance_3__pOOO ← {𝕊 ⟨p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface⟩:
  l_transformInfoObjectConfigGeneratorFactoryInterface ← 0
  l_transformInfoObjectConfigAndManipulatorFactoryInterface ← 0
  l_transformInfoFactoryInterface ← 0
  l_logUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (TransformInfoEntityFactory__clinit ⟨⟩)
    l_transformInfoObjectConfigGeneratorFactoryInterface ↩ p_transformInfoObjectConfigGeneratorFactoryInterface
    l_transformInfoObjectConfigAndManipulatorFactoryInterface ↩ p_transformInfoObjectConfigAndManipulatorFactoryInterface
    l_transformInfoFactoryInterface ↩ p_transformInfoFactoryInterface
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (TransformInfoEntity__new_3 ⟨l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface⟩)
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
        (Jm_put_4__hSSSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8471fda63ed016b3"⟩)⟩), (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8471fda63ed016b3", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121⟩⟩

