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
# jpackage org.allbinary.game.input
# jclass GameKeyFactory extends Object
# jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
gameKeyFactory__sinit ← 0
gameKeyFactory__sv_instance ← 0
GameKeyFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameKeyFactory__clinit ⟨⟩)
  gameKeyFactory__sv_instance
}
GameKeyFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameKeyFactory__clinit ⟨⟩)
  gameKeyFactory__sv_instance ↩ v
  v
}
GameKeyFactory__clinit ← {𝕊 ⟨⟩:
  (gameKeyFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameKeyFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameKeyFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameKeyFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyFactory__uset_NONE ⟨this, (GameKey__new_2 ⟨(Ji ⟨((Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩) - 1)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_94b29531397ac579"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_UP ⟨this, (GameKey__new_2 ⟨(Canvas__sget_UP ⟨⟩), (Jgetf_UP ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_DOWN ⟨this, (GameKey__new_2 ⟨(Canvas__sget_DOWN ⟨⟩), (Jgetf_DOWN ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_LEFT ⟨this, (GameKey__new_2 ⟨(Canvas__sget_LEFT ⟨⟩), (Jgetf_LEFT ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_RIGHT ⟨this, (GameKey__new_2 ⟨(Canvas__sget_RIGHT ⟨⟩), (Jgetf_RIGHT ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_POUND ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_POUND ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3bf2d85fe8f56734"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_STAR ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_STAR ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2a92e4e05241a37e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_NUM0 ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_NUM0 ⟨⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_NUM1 ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_NUM1 ⟨⟩), (Jgetf_ONE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_NUM2 ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_NUM2 ⟨⟩), (Jgetf_TWO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_NUM3 ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_NUM3 ⟨⟩), (Jgetf_THREE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_NUM4 ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_NUM4 ⟨⟩), (Jgetf_FOUR ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_NUM5 ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_NUM5 ⟨⟩), (Jgetf_FIVE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_NUM6 ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_NUM6 ⟨⟩), (Jgetf_SIX ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_NUM7 ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_NUM7 ⟨⟩), (Jgetf_SEVEN ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_NUM8 ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_NUM8 ⟨⟩), (Jgetf_EIGHT ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_KEY_NUM9 ⟨this, (GameKey__new_2 ⟨(Canvas__sget_KEY_NUM9 ⟨⟩), (Jgetf_NINE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_GAME_A ⟨this, (GameKey__new_2 ⟨(Canvas__sget_GAME_A ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f50334e9f13eb984"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_GAME_B ⟨this, (GameKey__new_2 ⟨(Canvas__sget_GAME_B ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c7e87cae5b800b43"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_GAME_C ⟨this, (GameKey__new_2 ⟨(Canvas__sget_GAME_C ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_03da64ac094fc211"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_GAME_D ⟨this, (GameKey__new_2 ⟨(Canvas__sget_GAME_D ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_32d493a6dee00b56"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_FIRE ⟨this, (GameKey__new_2 ⟨(Canvas__sget_FIRE ⟨⟩), (Jgetf_FIRE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_LEVEL_DOWN ⟨this, (GameKey__new_2 ⟨(Ji ⟨((Canvas__sget_KEY_NUM9 ⟨⟩) + 1)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_653191e3c2d5a75d"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__uset_LEVEL_UP ⟨this, (GameKey__new_2 ⟨(Ji ⟨((Canvas__sget_KEY_NUM9 ⟨⟩) + 2)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6b6f656867a594e2"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameKeyFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameKeyFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameKeyFactory, jsize_GameKeyFactory⟩)
    (GameKeyFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameKeyFactory__clinit ⟨⟩)
    {𝕤
      (GameKeyFactory__sset_instance ⟨(GameKeyFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(GameKeyFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (GameKeyFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_94b29531397ac579", ⟨78, 111, 110, 101⟩⟩
Jr_deflit ⟨"jls_3bf2d85fe8f56734", ⟨80, 79, 85, 78, 68⟩⟩
Jr_deflit ⟨"jls_2a92e4e05241a37e", ⟨83, 84, 65, 82⟩⟩
Jr_deflit ⟨"jls_f50334e9f13eb984", ⟨71, 97, 109, 101, 32, 65⟩⟩
Jr_deflit ⟨"jls_c7e87cae5b800b43", ⟨71, 97, 109, 101, 32, 66⟩⟩
Jr_deflit ⟨"jls_03da64ac094fc211", ⟨71, 97, 109, 101, 32, 67⟩⟩
Jr_deflit ⟨"jls_32d493a6dee00b56", ⟨71, 97, 109, 101, 32, 68⟩⟩
Jr_deflit ⟨"jls_653191e3c2d5a75d", ⟨67, 104, 101, 97, 116, 32, 76, 101, 118, 101, 108, 32, 85, 112⟩⟩
Jr_deflit ⟨"jls_6b6f656867a594e2", ⟨67, 104, 101, 97, 116, 32, 76, 101, 118, 101, 108, 32, 68, 111, 119, 110⟩⟩

