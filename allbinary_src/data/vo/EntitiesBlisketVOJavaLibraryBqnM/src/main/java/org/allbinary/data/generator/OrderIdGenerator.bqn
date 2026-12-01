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
# jpackage org.allbinary.data.generator
# jclass OrderIdGenerator extends UniqueIdGenerator
# jfield OrderIdGenerator IDFILE
orderIdGenerator__sinit ← 0
OrderIdGenerator__clinit ← {𝕊 ⟨⟩:
  (orderIdGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    orderIdGenerator__sinit ↩ 1
    (UniqueIdGenerator__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderIdGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderIdGenerator__uset_IDFILE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1f1d00edf86d658a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderIdGenerator__init_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (UniqueIdGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderIdGenerator__initFields ⟨this⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderIdGenerator__uget_IDFILE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (UniqueIdGenerator__sget_EXT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UniqueIdGenerator__m_setFile_2__hSS ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩), (OrderIdGenerator__uget_IDFILE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderIdGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderIdGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderIdGenerator, jsize_OrderIdGenerator⟩)
    (OrderIdGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1f1d00edf86d658a", ⟨111, 114, 100, 101, 114, 73, 100⟩⟩

