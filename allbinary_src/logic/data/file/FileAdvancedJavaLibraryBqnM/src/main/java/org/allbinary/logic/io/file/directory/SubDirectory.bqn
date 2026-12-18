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
# jpackage org.allbinary.logic.io.file.directory
# jclass SubDirectory extends Object
# jfield SubDirectory directory
subDirectory__sinit ← 0
subDirectory__sv_instance ← 0
SubDirectory__sget_instance ← {𝕊 ⟨⟩:
  (SubDirectory__clinit ⟨⟩)
  subDirectory__sv_instance
}
SubDirectory__sset_instance ← {𝕊 ⟨v⟩:
  (SubDirectory__clinit ⟨⟩)
  subDirectory__sv_instance ↩ v
  v
}
SubDirectory__clinit ← {𝕊 ⟨⟩:
  (subDirectory__sinit ≠ 0) ◶ ⟨{𝕤
    subDirectory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    subDirectory__sv_instance ↩ (SubDirectory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SubDirectory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SubDirectory__uset_directory ⟨this, (Directory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SubDirectory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SubDirectory__clinit ⟨⟩)
  (SubDirectory__sget_instance ⟨⟩)
}
SubDirectory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SubDirectory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SubDirectory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SubDirectory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SubDirectory, jsize_SubDirectory⟩)
    (SubDirectory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SubDirectory__m_search_2__pOO__xFileFilter_AbFile ← {𝕊 ⟨this, p_fileFilter, p_file⟩:
  l_fileFilter ← 0
  l_file ← 0
  l_fileFilter ↩ p_fileFilter
  l_file ↩ p_file
  (Jm_search_3__hOOZ__xFileFilter_AbFile_boolean ⟨(SubDirectory__uget_directory ⟨this⟩), l_fileFilter, l_file, 1⟩)
}
SubDirectory__m_search_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_file ↩ p_file
  (Jm_search_2__hOZ__xAbFile_boolean ⟨(SubDirectory__uget_directory ⟨this⟩), l_file, 1⟩)
}
SubDirectory__m_search_2__pSO__xString_AbFile ← {𝕊 ⟨this, p_searchValue, p_file⟩:
  l_searchValue ← 0
  l_file ← 0
  l_searchValue ↩ p_searchValue
  l_file ↩ p_file
  (Jm_search_3__hSOZ__xString_AbFile_boolean ⟨(SubDirectory__uget_directory ⟨this⟩), l_searchValue, l_file, 1⟩)
}
SubDirectory__m_search_2__pIO__xint_AbFile ← {𝕊 ⟨this, p_level, p_file⟩:
  l_level ← 0
  l_file ← 0
  l_level ↩ p_level
  l_file ↩ p_file
  (Jm_search_3__hIOZ__xint_AbFile_boolean ⟨(SubDirectory__uget_directory ⟨this⟩), l_level, l_file, 1⟩)
}
SubDirectory__s_toString_1__pO ← {𝕊 ⟨p_files⟩:
  l_files ← 0
  l_stringBuffer ← 0
  l_NEW_LINE ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68567 ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    (SubDirectory__clinit ⟨⟩)
    l_files ↩ p_files
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_NEW_LINE ↩ (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_files⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68567 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68567)) @
    jfirst_N68567 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_file ↩ (Jm_get_1__hI ⟨l_files, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_file⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_NEW_LINE⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68567)) @
            jfirst_N68567 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

