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
# jpackage org.allbinary.graphics
# jclass RelativeRelationship extends Object
# jfield RelativeRelationship typesAllowedList x y z
relativeRelationship__sinit ← 0
relativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP ← 0
RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ← {𝕊 ⟨⟩:
  (RelativeRelationship__clinit ⟨⟩)
  relativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
}
RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP ← {𝕊 ⟨v⟩:
  (RelativeRelationship__clinit ⟨⟩)
  relativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP ↩ v
  v
}
RelativeRelationship__clinit ← {𝕊 ⟨⟩:
  (relativeRelationship__sinit ≠ 0) ◶ ⟨{𝕤
    relativeRelationship__sinit ↩ 1
    (Object__clinit ⟨⟩)
    relativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP ↩ (RelativeRelationship__new_2 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RelativeRelationship__initFields ← {𝕊 ⟨this⟩:
  0
}
RelativeRelationship__init_2 ← {𝕊 ⟨this, p_point, p_typesAllowedList⟩:
  l_point ← 0
  l_typesAllowedList ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    l_typesAllowedList ↩ p_typesAllowedList
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RelativeRelationship__initFields ⟨this⟩)
    (RelativeRelationship__uset_x ⟨this, (Jm_getX_0 ⟨l_point⟩)⟩)
    "jR" ! 0 = jexc
    (RelativeRelationship__uset_y ⟨this, (Jm_getY_0 ⟨l_point⟩)⟩)
    "jR" ! 0 = jexc
    (RelativeRelationship__uset_z ⟨this, (Jm_getZ_0 ⟨l_point⟩)⟩)
    "jR" ! 0 = jexc
    (RelativeRelationship__uset_typesAllowedList ⟨this, l_typesAllowedList⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RelativeRelationship__new_2 ← {𝕊 ⟨p_point, p_typesAllowedList⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RelativeRelationship__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RelativeRelationship, jsize_RelativeRelationship⟩)
    (RelativeRelationship__init_2 ⟨this, p_point, p_typesAllowedList⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RelativeRelationship__m_getX_0 ← {𝕊 ⟨this⟩:
  (RelativeRelationship__uget_x ⟨this⟩)
}
RelativeRelationship__m_getY_0 ← {𝕊 ⟨this⟩:
  (RelativeRelationship__uget_y ⟨this⟩)
}
RelativeRelationship__m_getZ_0 ← {𝕊 ⟨this⟩:
  (RelativeRelationship__uget_z ⟨this⟩)
}
RelativeRelationship__m_getTypesAllowedList_0 ← {𝕊 ⟨this⟩:
  (RelativeRelationship__uget_typesAllowedList ⟨this⟩)
}
RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_typesAllowedList⟩:
  l_typesAllowedList ← 0
  l_typesAllowedList ↩ p_typesAllowedList
  (RelativeRelationship__uset_typesAllowedList ⟨this, l_typesAllowedList⟩)
  0
}

