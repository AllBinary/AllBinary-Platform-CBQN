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
# jpackage org.allbinary.logic.io.path
# jclass AbFilePath extends AbPath
abFilePath__sinit ← 0
AbFilePath__clinit ← {𝕊 ⟨⟩:
  (abFilePath__sinit ≠ 0) ◶ ⟨{𝕤
    abFilePath__sinit ↩ 1
    (AbPath__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFilePath__initFields ← {𝕊 ⟨this⟩:
  0
}
AbFilePath__init_1 ← {𝕊 ⟨this, p_aPath⟩:
  l_aPath ← 0
  l_pathData ← 0
  l_abPathUtil ← 0
  jrval ← 0
  {𝕤
    l_aPath ↩ p_aPath
    (AbPath__init_2 ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbFilePath__initFields ⟨this⟩)
    l_pathData ↩ (AbPathData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_abPathUtil ↩ (PathUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (AbFilePath__uset_schema ⟨this, (Jm_getSchema_1__hS ⟨this, l_aPath⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨this, (Jm_getNameFromPath_1__hS ⟨l_pathData, l_aPath⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPath_1__hS ⟨this, (Jm_adjust_1__hU ⟨l_abPathUtil, (Jm_getPathFromPath_1__hS ⟨this, (Jm_toString_0 ⟨(Jm_removeNameFromPath_1__hS ⟨l_abPathUtil, l_aPath⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFilePath__new_1 ← {𝕊 ⟨p_aPath⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFilePath__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFilePath, jsize_AbFilePath⟩)
    (AbFilePath__init_1 ⟨this, p_aPath⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

