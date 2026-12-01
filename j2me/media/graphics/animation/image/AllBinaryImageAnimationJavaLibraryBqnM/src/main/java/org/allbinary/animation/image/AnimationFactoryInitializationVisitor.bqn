#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.image
# jclass AnimationFactoryInitializationVisitor extends Object
# jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
animationFactoryInitializationVisitor__sinit ← 0
AnimationFactoryInitializationVisitor__clinit ← {𝕊 ⟨⟩:
  (animationFactoryInitializationVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    animationFactoryInitializationVisitor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnimationFactoryInitializationVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
AnimationFactoryInitializationVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnimationFactoryInitializationVisitor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFactoryInitializationVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnimationFactoryInitializationVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor⟩)
    (AnimationFactoryInitializationVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFactoryInitializationVisitor__m_visit_0 ← {𝕊 ⟨this⟩:
  0
}
AnimationFactoryInitializationVisitor__m_toString_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  l_commonLabels ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DX_LABEL ⟨(PositionStrings__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_f32 ⟨(AnimationFactoryInitializationVisitor__uget_dx ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DY_LABEL ⟨(PositionStrings__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_f32 ⟨(AnimationFactoryInitializationVisitor__uget_dy ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WIDTH_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (AnimationFactoryInitializationVisitor__uget_width ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_HEIGHT_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (AnimationFactoryInitializationVisitor__uget_height ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

