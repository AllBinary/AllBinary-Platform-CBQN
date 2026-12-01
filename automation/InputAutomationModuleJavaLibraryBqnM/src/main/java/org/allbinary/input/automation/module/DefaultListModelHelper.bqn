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
# jpackage org.allbinary.input.automation.module
# jclass DefaultListModelHelper extends Object
# jfield DefaultListModelHelper defaultListModel vector
defaultListModelHelper__sinit ← 0
DefaultListModelHelper__clinit ← {𝕊 ⟨⟩:
  (defaultListModelHelper__sinit ≠ 0) ◶ ⟨{𝕤
    defaultListModelHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DefaultListModelHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
DefaultListModelHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DefaultListModelHelper__initFields ⟨this⟩)
    (DefaultListModelHelper__uset_vector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DefaultListModelHelper__uset_defaultListModel ⟨this, (DefaultListModel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DefaultListModelHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DefaultListModelHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DefaultListModelHelper, jsize_DefaultListModelHelper⟩)
    (DefaultListModelHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DefaultListModelHelper__m_initDefaultModelList_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N67593 ← 0
  l_moduleName ← 0
  jrval ← 0
  {𝕤
    (DefaultListModelHelper__uset_defaultListModel ⟨this, (DefaultListModel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(DefaultListModelHelper__uget_vector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67593 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67593)) @
    jfirst_N67593 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_moduleName ↩ (Jm_get_1__hI ⟨(DefaultListModelHelper__uget_vector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addElement_1__hS ⟨(DefaultListModelHelper__uget_defaultListModel ⟨this⟩), l_moduleName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67593)) @
            jfirst_N67593 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DefaultListModelHelper__m_getListModel_0 ← {𝕊 ⟨this⟩:
  (DefaultListModelHelper__uget_defaultListModel ⟨this⟩)
}
DefaultListModelHelper__m_add_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  jrval ← 0
  {𝕤
    l_string ↩ p_string
    (Jm_add_1__hS ⟨(DefaultListModelHelper__uget_vector ⟨this⟩), l_string⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DefaultListModelHelper__m_remove_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  jrval ← 0
  {𝕤
    l_string ↩ p_string
    (Jm_remove_1__hS ⟨(DefaultListModelHelper__uget_vector ⟨this⟩), l_string⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

