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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathCacheFactory extends Object
# jfield PathCacheFactory basicArrayListUtil hashtable
pathCacheFactory__sinit ← 0
pathCacheFactory__sv_pathFactory ← 0
PathCacheFactory__sget_pathFactory ← {𝕊 ⟨⟩:
  (PathCacheFactory__clinit ⟨⟩)
  pathCacheFactory__sv_pathFactory
}
PathCacheFactory__sset_pathFactory ← {𝕊 ⟨v⟩:
  (PathCacheFactory__clinit ⟨⟩)
  pathCacheFactory__sv_pathFactory ↩ v
  v
}
PathCacheFactory__clinit ← {𝕊 ⟨⟩:
  (pathCacheFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pathCacheFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pathCacheFactory__sv_pathFactory ↩ (PathCacheFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathCacheFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathCacheFactory__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PathCacheFactory__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathCacheFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathCacheFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathCacheFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathCacheFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathCacheFactory, jsize_PathCacheFactory⟩)
    (PathCacheFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathCacheFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PathCacheFactory__clinit ⟨⟩)
  (PathCacheFactory__sget_pathFactory ⟨⟩)
}
PathCacheFactory__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(PathCacheFactory__uget_hashtable ⟨this⟩)⟩)
}
PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList ← {𝕊 ⟨this, p_pathId, p_list⟩:
  l_pathId ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_pathId ↩ p_pathId
    l_list ↩ p_list
    (Jm_put_2__hOO__xInteger_BasicArrayList ⟨(PathCacheFactory__uget_hashtable ⟨this⟩), l_pathId, l_list⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathCacheFactory__m_remove_1__pO__xInteger ← {𝕊 ⟨this, p_pathId⟩:
  l_pathId ← 0
  jrval ← 0
  {𝕤
    l_pathId ↩ p_pathId
    (Jm_remove_1__hO__xInteger ⟨(PathCacheFactory__uget_hashtable ⟨this⟩), l_pathId⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathCacheFactory__m_removeAll_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(PathCacheFactory__uget_hashtable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2303bf35c89679c5"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_size_0 ⟨(PathCacheFactory__uget_hashtable ⟨this⟩)⟩) > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathCacheFactory__m_getOrCreate_1__pO__xInteger ← {𝕊 ⟨this, p_pathIdInteger⟩:
  l_pathIdInteger ← 0
  l_listCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_pathIdInteger ↩ p_pathIdInteger
    l_listCanBeNull ↩ (Jm_get_1__hO__xInteger ⟨(PathCacheFactory__uget_hashtable ⟨this⟩), l_pathIdInteger⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_listCanBeNull ↩ (Jm_getImmutableInstance_0 ⟨(PathCacheFactory__uget_basicArrayListUtil ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_listCanBeNull = 0) @
    l_listCanBeNull
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2303bf35c89679c5", ⟨68, 105, 100, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114⟩⟩

