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
# jpackage org.allbinary.direction
# jclass DirectionUtil extends Object
# jfield DirectionUtil directionArray directionArray2
directionUtil__sinit ← 0
directionUtil__sv_instance ← 0
DirectionUtil__sget_instance ← {𝕊 ⟨⟩:
  (DirectionUtil__clinit ⟨⟩)
  directionUtil__sv_instance
}
DirectionUtil__sset_instance ← {𝕊 ⟨v⟩:
  (DirectionUtil__clinit ⟨⟩)
  directionUtil__sv_instance ↩ v
  v
}
DirectionUtil__clinit ← {𝕊 ⟨⟩:
  (directionUtil__sinit ≠ 0) ◶ ⟨{𝕤
    directionUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    directionUtil__sv_instance ↩ (DirectionUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DirectionUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DirectionUtil__uset_directionArray ⟨this, (Jr_newArray ⟨10⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionUtil__uset_directionArray2 ⟨this, (Jr_newArray ⟨10⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectionUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DirectionUtil__clinit ⟨⟩)
  (DirectionUtil__sget_instance ⟨⟩)
}
DirectionUtil__init_0 ← {𝕊 ⟨this⟩:
  l_angleFactory ← 0
  l_directionFactory ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DirectionUtil__initFields ⟨this⟩)
    l_angleFactory ↩ (AngleFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_directionFactory ↩ (DirectionFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DirectionUtil__uget_directionArray ⟨this⟩), (Jm_getValue_0 ⟨(Jgetf_LEFT ⟨l_directionFactory⟩)⟩), (Jgetf_LEFT ⟨l_angleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DirectionUtil__uget_directionArray ⟨this⟩), (Jm_getValue_0 ⟨(Jgetf_RIGHT ⟨l_directionFactory⟩)⟩), (Jgetf_RIGHT ⟨l_angleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DirectionUtil__uget_directionArray ⟨this⟩), (Jm_getValue_0 ⟨(Jgetf_UP ⟨l_directionFactory⟩)⟩), (Jgetf_UP ⟨l_angleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DirectionUtil__uget_directionArray ⟨this⟩), (Jm_getValue_0 ⟨(Jgetf_DOWN ⟨l_directionFactory⟩)⟩), (Jgetf_DOWN ⟨l_angleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DirectionUtil__uget_directionArray2 ⟨this⟩), (Jm_getValue_0 ⟨(Jgetf_LEFT ⟨l_directionFactory⟩)⟩), (Jgetf_LEFT ⟨l_angleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DirectionUtil__uget_directionArray2 ⟨this⟩), (Jm_getValue_0 ⟨(Jgetf_RIGHT ⟨l_directionFactory⟩)⟩), (Jgetf_RIGHT ⟨l_angleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DirectionUtil__uget_directionArray2 ⟨this⟩), (Jm_getValue_0 ⟨(Jgetf_UP ⟨l_directionFactory⟩)⟩), (Jgetf_UP ⟨l_angleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DirectionUtil__uget_directionArray2 ⟨this⟩), (Jm_getValue_0 ⟨(Jgetf_DOWN ⟨l_directionFactory⟩)⟩), (Jgetf_DOWN ⟨l_angleFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectionUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DirectionUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DirectionUtil, jsize_DirectionUtil⟩)
    (DirectionUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectionUtil__m_getAngle_1__pO__xDirection ← {𝕊 ⟨this, p_direction⟩:
  l_direction ← 0
  l_direction ↩ p_direction
  (Jr_aget ⟨(DirectionUtil__uget_directionArray2 ⟨this⟩), (Jm_getValue_0 ⟨l_direction⟩)⟩)
}
DirectionUtil__m_getFrameAngle_1__pO__xDirection ← {𝕊 ⟨this, p_direction⟩:
  l_direction ← 0
  l_direction ↩ p_direction
  (Jr_aget ⟨(DirectionUtil__uget_directionArray ⟨this⟩), (Jm_getValue_0 ⟨l_direction⟩)⟩)
}

