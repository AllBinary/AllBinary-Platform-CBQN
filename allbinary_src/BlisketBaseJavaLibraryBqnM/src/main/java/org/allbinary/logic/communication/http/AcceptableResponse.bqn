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
# jclass AcceptableResponse extends Object
# jfield AcceptableResponse logUtil commonStrings
acceptableResponse__sinit ← 0
AcceptableResponse__clinit ← {𝕊 ⟨⟩:
  (acceptableResponse__sinit ≠ 0) ◶ ⟨{𝕤
    acceptableResponse__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AcceptableResponse__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AcceptableResponse__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AcceptableResponse__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponse__init_3 ← {𝕊 ⟨this, p_candidate, p_tagName, p_index⟩:
  l_candidate ← 0
  l_tagName ← 0
  l_index ← 0
  l_acceptableResponseUtil ← 0
  jrval ← 0
  {𝕤
    l_candidate ↩ p_candidate
    l_tagName ↩ p_tagName
    l_index ↩ p_index
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AcceptableResponse__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(AcceptableResponse__uget_logUtil ⟨this⟩), l_tagName, this, (Jgetf_CONSTRUCTOR ⟨(AcceptableResponse__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_acceptableResponseUtil ↩ (AcceptableResponseUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addAt_2__hIS ⟨(Jgetf_candidateVector ⟨l_acceptableResponseUtil⟩), l_index, l_candidate⟩)
    "jR" ! 0 = jexc
    (Jm_addAt_2__hIS ⟨(Jgetf_tagNameVector ⟨l_acceptableResponseUtil⟩), l_index, l_tagName⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponse__new_3 ← {𝕊 ⟨p_candidate, p_tagName, p_index⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AcceptableResponse__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AcceptableResponse, jsize_AcceptableResponse⟩)
    (AcceptableResponse__init_3 ⟨this, p_candidate, p_tagName, p_index⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

