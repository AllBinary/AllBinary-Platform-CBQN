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
# jpackage org.allbinary.logic.visual.transform.info
# jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
customTransformInfo__sinit ← 0
CustomTransformInfo__clinit ← {𝕊 ⟨⟩:
  (customTransformInfo__sinit ≠ 0) ◶ ⟨{𝕤
    customTransformInfo__sinit ↩ 1
    (TransformInfo__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomTransformInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
CustomTransformInfo__init_8 ← {𝕊 ⟨this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName⟩:
  l_outputTypeName ← 0
  l_inputOutputTypeName ← 0
  l_inputOutputTypeFile ← 0
  l_name ← 0
  l_objectFileName ← 0
  l_objectConfigFileName ← 0
  l_templateFileName ← 0
  l_dataFileName ← 0
  jrval ← 0
  {𝕤
    l_outputTypeName ↩ p_outputTypeName
    l_inputOutputTypeName ↩ p_inputOutputTypeName
    l_inputOutputTypeFile ↩ p_inputOutputTypeFile
    l_name ↩ p_name
    l_objectFileName ↩ p_objectFileName
    l_objectConfigFileName ↩ p_objectConfigFileName
    l_templateFileName ↩ p_templateFileName
    l_dataFileName ↩ p_dataFileName
    (TransformInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomTransformInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTransformInfo__new_8 ← {𝕊 ⟨p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomTransformInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomTransformInfo, jsize_CustomTransformInfo⟩)
    (CustomTransformInfo__init_8 ⟨this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

