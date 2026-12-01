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
# jclass BasicGroupFactory extends Object
# jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
basicGroupFactory__sinit ← 0
basicGroupFactory__sv_instance ← 0
BasicGroupFactory__sget_instance ← {𝕊 ⟨⟩:
  (BasicGroupFactory__clinit ⟨⟩)
  basicGroupFactory__sv_instance
}
BasicGroupFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BasicGroupFactory__clinit ⟨⟩)
  basicGroupFactory__sv_instance ↩ v
  v
}
BasicGroupFactory__clinit ← {𝕊 ⟨⟩:
  (basicGroupFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicGroupFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicGroupFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGroupFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGroupFactory__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_282250c5b3201919"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupFactory__uset_NO_SUCH_GROUP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0fe6d1405ce3dcdf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupFactory__uset_GOOD ⟨this, (Group__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1e1487654c90e4c8"⟩)⟩), (Jr_i16 ⟨0⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupFactory__uset_ENEMY ⟨this, (Group__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_499420ba15ea3a83"⟩)⟩), (Jr_i16 ⟨1⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupFactory__uset_ENEMY_ON_LEVEL ⟨this, (Group__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d87ae7f01756071d"⟩)⟩), (Jr_i16 ⟨2⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupFactory__uset_NONE ⟨this, (Group__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0a7765916a9afae1"⟩)⟩), (Jr_i16 ⟨3⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupFactory__uset_GOOD_ARRAY ⟨this, (Jr_arrayOfL ⟨⟨(BasicGroupFactory__uget_GOOD ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupFactory__uset_ENEMY_ARRAY ⟨this, (Jr_arrayOfL ⟨⟨(BasicGroupFactory__uget_ENEMY ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY ⟨this, (Jr_arrayOfL ⟨⟨(BasicGroupFactory__uget_ENEMY ⟨this⟩), (BasicGroupFactory__uget_ENEMY_ON_LEVEL ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupFactory__uset_NONE_ARRAY ⟨this, (Jr_arrayOfL ⟨⟨(BasicGroupFactory__uget_NONE ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGroupFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGroupFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGroupFactory, jsize_BasicGroupFactory⟩)
    (BasicGroupFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (BasicGroupFactory__clinit ⟨⟩)
    {𝕤
      (BasicGroupFactory__sset_instance ⟨(BasicGroupFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(BasicGroupFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (BasicGroupFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_282250c5b3201919", ⟨71, 82, 79, 85, 80, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_0fe6d1405ce3dcdf", ⟨78, 111, 32, 83, 117, 99, 104, 32, 71, 114, 111, 117, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_1e1487654c90e4c8", ⟨71, 111, 111, 100, 32, 71, 117, 121, 115⟩⟩
Jr_deflit ⟨"jls_499420ba15ea3a83", ⟨66, 97, 100, 32, 71, 117, 121, 115⟩⟩
Jr_deflit ⟨"jls_d87ae7f01756071d", ⟨66, 97, 100, 32, 71, 117, 121, 115, 32, 111, 110, 32, 76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_0a7765916a9afae1", ⟨78, 111, 116, 32, 79, 110, 32, 65, 32, 84, 101, 97, 109⟩⟩

