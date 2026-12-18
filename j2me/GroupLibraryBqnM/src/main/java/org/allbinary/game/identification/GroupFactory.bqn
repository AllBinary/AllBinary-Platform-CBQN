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
# jpackage org.allbinary.game.identification
# jclass GroupFactory extends Object
# jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
groupFactory__sinit ← 0
groupFactory__sv_instance ← 0
GroupFactory__sget_instance ← {𝕊 ⟨⟩:
  (GroupFactory__clinit ⟨⟩)
  groupFactory__sv_instance
}
GroupFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GroupFactory__clinit ⟨⟩)
  groupFactory__sv_instance ↩ v
  v
}
GroupFactory__clinit ← {𝕊 ⟨⟩:
  (groupFactory__sinit ≠ 0) ◶ ⟨{𝕤
    groupFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    groupFactory__sv_instance ↩ (GroupFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GroupFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GroupFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GroupFactory__uset_NULL_GROUP_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (GroupFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GroupFactory__uset_index ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GroupFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GroupFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GroupFactory, jsize_GroupFactory⟩)
    (GroupFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GroupFactory__clinit ⟨⟩)
  (GroupFactory__sget_instance ⟨⟩)
}
GroupFactory__m_getNextGroup_0 ← {𝕊 ⟨this⟩:
  l_group ← 0
  jrval ← 0
  {𝕤
    l_group ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(GroupFactory__uget_list ⟨this⟩)⟩), (GroupFactory__uget_index ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GroupFactory__uset_index ⟨this, (Ji ⟨((GroupFactory__uget_index ⟨this⟩) + 1)⟩)⟩)
    l_group
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupFactory__m_getNextGroupByName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_group ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_group ↩ (Jm_getNextGroup_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨l_group, l_name⟩)
    "jR" ! 0 = jexc
    l_group
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupFactory__m_init_2__pIA__xshort_StringA ← {𝕊 ⟨this, p_groups, p_nameArray⟩:
  l_groups ← 0
  l_nameArray ← 0
  l_stringMaker ← 0
  l_stringUtil ← 0
  l_TEAM ← 0
  l_size ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_groups ↩ p_groups
    l_nameArray ↩ p_nameArray
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_TEAM ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c421f4ced73caa42"⟩)⟩)
    (Jm_clear_0 ⟨(GroupFactory__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GroupFactory__uset_index ⟨this, 0⟩)
    l_size ↩ (Jm_size_0 ⟨(GroupFactory__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_name ↩ 0
    {𝕤
      {𝕤
        (l_size < l_groups) ◶ ⟨0, {𝕤
          l_name ↩ (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
          (<´ ⟨l_size, (Jr_alen ⟨l_nameArray⟩)⟩) ◶ ⟨{𝕤
            (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_name ↩ (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨l_stringMaker, l_TEAM⟩), l_size⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_name ↩ (Jr_aget ⟨l_nameArray, l_size⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_add_1__hO__xGroup ⟨(GroupFactory__uget_list ⟨this⟩), (Group__new_2 ⟨l_name, (Jr_i16 ⟨(Ji ⟨(l_size + 3)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Ji ⟨(l_size + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c421f4ced73caa42", ⟨84, 101, 97, 109, 32⟩⟩

