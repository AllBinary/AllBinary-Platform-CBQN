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
# jpackage org.allbinary.game.configuration.feature
# jclass Feature extends Object
# jfield Feature name
feature__sinit ← 0
feature__sv_hashtable ← 0
Feature__sget_hashtable ← {𝕊 ⟨⟩:
  (Feature__clinit ⟨⟩)
  feature__sv_hashtable
}
Feature__sset_hashtable ← {𝕊 ⟨v⟩:
  (Feature__clinit ⟨⟩)
  feature__sv_hashtable ↩ v
  v
}
Feature__clinit ← {𝕊 ⟨⟩:
  (feature__sinit ≠ 0) ◶ ⟨{𝕤
    feature__sinit ↩ 1
    (Object__clinit ⟨⟩)
    feature__sv_hashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Feature__initFields ← {𝕊 ⟨this⟩:
  0
}
Feature__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Feature__initFields ⟨this⟩)
    (Feature__uset_name ⟨this, l_name⟩)
    (Feature__s_add_2__hSO ⟨l_name, this⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ChangedGameFeatureListener__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Feature__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Feature__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Feature, jsize_Feature⟩)
    (Feature__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Feature__s_getInstance_1__pS ← {𝕊 ⟨p_name⟩:
  l_name ← 0
  (Feature__clinit ⟨⟩)
  l_name ↩ p_name
  (Jm_get_1__hS ⟨(Feature__sget_hashtable ⟨⟩), l_name⟩)
}
Feature__s_add_2__pSO ← {𝕊 ⟨p_name, p_gameFeature⟩:
  l_name ← 0
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    (Feature__clinit ⟨⟩)
    l_name ↩ p_name
    l_gameFeature ↩ p_gameFeature
    (Jm_put_2__hSO__xString_Feature ⟨(Feature__sget_hashtable ⟨⟩), l_name, l_gameFeature⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Feature__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨this⟩)
}
Feature__m_getName_0 ← {𝕊 ⟨this⟩:
  (Feature__uget_name ⟨this⟩)
}

