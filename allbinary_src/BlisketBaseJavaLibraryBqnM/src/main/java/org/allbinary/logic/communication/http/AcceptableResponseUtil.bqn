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
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseUtil extends Object
# jfield AcceptableResponseUtil candidateVector tagNameVector
acceptableResponseUtil__sinit ← 0
acceptableResponseUtil__sv_instance ← 0
AcceptableResponseUtil__sget_instance ← {𝕊 ⟨⟩:
  (AcceptableResponseUtil__clinit ⟨⟩)
  acceptableResponseUtil__sv_instance
}
AcceptableResponseUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AcceptableResponseUtil__clinit ⟨⟩)
  acceptableResponseUtil__sv_instance ↩ v
  v
}
AcceptableResponseUtil__clinit ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (acceptableResponseUtil__sinit ≠ 0) ◶ ⟨{𝕤
      acceptableResponseUtil__sinit ↩ 1
      (Object__clinit ⟨⟩)
      acceptableResponseUtil__sv_instance ↩ (AcceptableResponseUtil__new_0 ⟨⟩)
      (Jm_hashCode_1__hU ⟨(TsUtil__s_getInstance_0 ⟨⟩), (Jgetf_HTML ⟨(AcceptableResponseFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponseUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AcceptableResponseUtil__uset_candidateVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AcceptableResponseUtil__uset_tagNameVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponseUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AcceptableResponseUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponseUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AcceptableResponseUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil⟩)
    (AcceptableResponseUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponseUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AcceptableResponseUtil__clinit ⟨⟩)
  (AcceptableResponseUtil__sget_instance ⟨⟩)
}
AcceptableResponseUtil__m_get_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(AcceptableResponseUtil__uget_candidateVector ⟨this⟩), l_index⟩)
}
AcceptableResponseUtil__m_getTagName_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(AcceptableResponseUtil__uget_tagNameVector ⟨this⟩), l_index⟩)
}
AcceptableResponseUtil__m_size_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(AcceptableResponseUtil__uget_candidateVector ⟨this⟩)⟩)
}

