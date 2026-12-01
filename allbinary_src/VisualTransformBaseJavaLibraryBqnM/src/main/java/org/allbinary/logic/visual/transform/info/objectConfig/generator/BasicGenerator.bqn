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
# jclass BasicGenerator extends TransformInfoObjectConfigGenerator
# jfield BasicGenerator logUtil
basicGenerator__sinit ← 0
BasicGenerator__clinit ← {𝕊 ⟨⟩:
  (basicGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    basicGenerator__sinit ↩ 1
    (TransformInfoObjectConfigGenerator__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGenerator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfigGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGenerator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGenerator, jsize_BasicGenerator⟩)
    (BasicGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGenerator__m_process_1__pS ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  jrval ← 0
  {𝕤
    l_input ↩ p_input
    {𝕤
      (Jm_putF_3__hSOS ⟨(BasicGenerator__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_185f3de5ca119b56"⟩)⟩), this, (Jgetf_PROCESS ⟨(BasicGenerator__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_input
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_185f3de5ca119b56", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103⟩⟩

