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
# jpackage org.allbinary.logic.io.file.visitor
# jclass BooleanFileVisitor extends Object implements VisitorInterface
# jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
booleanFileVisitor__sinit ← 0
BooleanFileVisitor__clinit ← {𝕊 ⟨⟩:
  (booleanFileVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    booleanFileVisitor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BooleanFileVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BooleanFileVisitor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanFileVisitor__init_1 ← {𝕊 ⟨this, p_filterStringBasicArrayList⟩:
  l_filterStringBasicArrayList ← 0
  jrval ← 0
  {𝕤
    l_filterStringBasicArrayList ↩ p_filterStringBasicArrayList
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BooleanFileVisitor__initFields ⟨this⟩)
    (Jm_setFilterStringBasicArrayList_1__hO__xBasicArrayList ⟨this, l_filterStringBasicArrayList⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_85665084e6b2facc"⟩)⟩), (Jm_toString_0 ⟨(Jm_getFilterStringBasicArrayList_0 ⟨this⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(BooleanFileVisitor__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanFileVisitor__new_1 ← {𝕊 ⟨p_filterStringBasicArrayList⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BooleanFileVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BooleanFileVisitor, jsize_BooleanFileVisitor⟩)
    (BooleanFileVisitor__init_1 ⟨this, p_filterStringBasicArrayList⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanFileVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (Jm_visit_1__hO__xAbFile ⟨this, l_anyType⟩)
}
BooleanFileVisitor__m_visit_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_list ← 0
  l_size ← 0
  l_nextFileFilterString ← 0
  l_index ← 0
  jfirst_N68408 ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_list ↩ (Jm_getFilterStringBasicArrayList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_nextFileFilterString ↩ 0
    l_index ↩ 0
    jfirst_N68408 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68408)) @
    jfirst_N68408 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextFileFilterString ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟(0 ≠ (Jm_booleanValue_0 ⟨(Jm_visit_2__hOS__xAbFile_String ⟨this, l_file, l_nextFileFilterString⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68408)) @
            jfirst_N68408 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanFileVisitor__m_getFilterStringBasicArrayList_0 ← {𝕊 ⟨this⟩:
  (BooleanFileVisitor__uget_filterStringBasicArrayList ⟨this⟩)
}
BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_filterStringBasicArrayList⟩:
  l_filterStringBasicArrayList ← 0
  l_filterStringBasicArrayList ↩ p_filterStringBasicArrayList
  (BooleanFileVisitor__uset_filterStringBasicArrayList ⟨this, l_filterStringBasicArrayList⟩)
  0
}
BooleanFileVisitor__m_visit_2__pOS__xAbFile_String ← {𝕊 ⟨this, p_file, p_fileNameString⟩:
  l_file ← 0
  l_fileNameString ← 0
  l_file ↩ p_file
  l_fileNameString ↩ p_fileNameString
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_85665084e6b2facc", ⟨70, 105, 108, 116, 101, 114, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32⟩⟩

