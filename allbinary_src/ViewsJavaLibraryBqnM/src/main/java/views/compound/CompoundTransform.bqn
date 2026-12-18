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
# jpackage views.compound
# jclass CompoundTransform extends AbTransformer
# jfield CompoundTransform logUtil abeClientInformation
compoundTransform__sinit ← 0
CompoundTransform__clinit ← {𝕊 ⟨⟩:
  (compoundTransform__sinit ≠ 0) ◶ ⟨{𝕤
    compoundTransform__sinit ↩ 1
    (AbTransformer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CompoundTransform__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompoundTransform__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CompoundTransform__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundTransform__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_objectConfig ← 0
  l_templateInputStream ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (AbTransformer__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (CompoundTransform__initFields ⟨this⟩)
    (Jm_setURIResolver_1__hO__xURIResolver ⟨this, (StoreUriResolver__new_2 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩), (Jm_getURIResolver_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_objectConfig ↩ (CompoundContextTransformInfoObjectConfig__new_3 ⟨(CompoundTransform__uget_abeClientInformation ⟨this⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩), (Jm_toXmlDoc_0 ⟨(Jm_getObjectConfigInterface_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(CompoundTransform__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0ee56e0f84524843"⟩)⟩), (Jm_toString_0 ⟨l_objectConfig⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(CompoundTransform__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_templateInputStream ↩ (Jm_createInputStream_0 ⟨l_objectConfig⟩)
    "jR" ! 0 = jexc
    (Jm_setInputStream_1__hO__xInputStream ⟨this, l_templateInputStream⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundTransform__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CompoundTransform__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CompoundTransform, jsize_CompoundTransform⟩)
    (CompoundTransform__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0ee56e0f84524843", ⟨10, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32, 10⟩⟩

