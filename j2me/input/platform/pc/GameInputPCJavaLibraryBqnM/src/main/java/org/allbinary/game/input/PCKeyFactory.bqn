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
# jclass PCKeyFactory extends Object
# jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
pCKeyFactory__sinit ← 0
pCKeyFactory__sv_SINGLETON ← 0
PCKeyFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (PCKeyFactory__clinit ⟨⟩)
  pCKeyFactory__sv_SINGLETON
}
PCKeyFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (PCKeyFactory__clinit ⟨⟩)
  pCKeyFactory__sv_SINGLETON ↩ v
  v
}
PCKeyFactory__clinit ← {𝕊 ⟨⟩:
  (pCKeyFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pCKeyFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pCKeyFactory__sv_SINGLETON ↩ (PCKeyFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PCKeyFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PCKeyFactory__uset_keyEventWrapper ⟨this, (ABKeyEventWrapper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_UNKNOWN ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_UNDEFINED ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_455d58c06efb25a1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_ENTER ⟨this, (PCGameKey__new_2 ⟨5, (Jr_str ⟨(Jr_lit ⟨"jls_308ba88919980b48"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__A ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_A ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d5aafaf745d53f36"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__B ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_B ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4d75a03f5a524131"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__C ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_C ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_23c755a5feaf1c67"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__D ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_D ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d0ae0e307f93890"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__E ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_E ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_19e9b241ae6e00c5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__F ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_F ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8e4f8cdcd7dccbc9"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__G ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_G ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8d4abc8b4f409bde"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__H ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_H ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_01bca6c242a67ab5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__I ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_I ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6659f188f42ff9a5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__J ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_J ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_15720a654b727d02"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__K ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_K ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_79f1f2cb01645d67"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__L ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_L ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c613640c4b9a5bb1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__M ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_M ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f0ab60f88e117ae5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__N ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_N ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e46f50321b8fc9ad"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__O ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_O ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_22035c68a33d6ab2"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__P ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_P ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_972a7c1aa4bee026"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__Q ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_Q ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_da4eb5b4ceb3dfda"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__R ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_R ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_86736d2b58397750"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__S ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_S ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_56f25ea3b3e30b9b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__T ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_T ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d491787bd81ed43c"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__U ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_U ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_08c42adf607deb95"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__V ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_V ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_138392f50417c224"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__W ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_W ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_81d3ddccd869b2a4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__X ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_X ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1e160201945908b4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__Y ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_Y ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_99a22ff80e15a8ca"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset__Z ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_Z ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f7efebb853cfaa46"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_a ⟨this, (PCGameKey__new_2 ⟨97, (Jr_str ⟨(Jr_lit ⟨"jls_760f753576f2955b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_b ⟨this, (PCGameKey__new_2 ⟨98, (Jr_str ⟨(Jr_lit ⟨"jls_06b4801f99e5b0c1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_c ⟨this, (PCGameKey__new_2 ⟨99, (Jr_str ⟨(Jr_lit ⟨"jls_a9cef6b6a7eda107"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_d ⟨this, (PCGameKey__new_2 ⟨100, (Jr_str ⟨(Jr_lit ⟨"jls_b5b7d0a2b302c166"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_e ⟨this, (PCGameKey__new_2 ⟨101, (Jr_str ⟨(Jr_lit ⟨"jls_2015eb238d706ece"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_f ⟨this, (PCGameKey__new_2 ⟨102, (Jr_str ⟨(Jr_lit ⟨"jls_66c4b0ae797f5427"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_g ⟨this, (PCGameKey__new_2 ⟨103, (Jr_str ⟨(Jr_lit ⟨"jls_456e54620c19d81e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_h ⟨this, (PCGameKey__new_2 ⟨104, (Jr_str ⟨(Jr_lit ⟨"jls_b854533a19e52870"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_i ⟨this, (PCGameKey__new_2 ⟨105, (Jr_str ⟨(Jr_lit ⟨"jls_34e9006f9cc80b3a"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_j ⟨this, (PCGameKey__new_2 ⟨106, (Jr_str ⟨(Jr_lit ⟨"jls_0f7ac19e2065f748"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_k ⟨this, (PCGameKey__new_2 ⟨107, (Jr_str ⟨(Jr_lit ⟨"jls_69290f99713a5a06"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_l ⟨this, (PCGameKey__new_2 ⟨108, (Jr_str ⟨(Jr_lit ⟨"jls_233a918e720c6942"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_m ⟨this, (PCGameKey__new_2 ⟨109, (Jr_str ⟨(Jr_lit ⟨"jls_c877f14f7f45ee4b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_n ⟨this, (PCGameKey__new_2 ⟨110, (Jr_str ⟨(Jr_lit ⟨"jls_fdce7d63f1dcee64"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_o ⟨this, (PCGameKey__new_2 ⟨111, (Jr_str ⟨(Jr_lit ⟨"jls_df4204e2a9a209da"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_p ⟨this, (PCGameKey__new_2 ⟨112, (Jr_str ⟨(Jr_lit ⟨"jls_2a3c836f7030763d"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_q ⟨this, (PCGameKey__new_2 ⟨113, (Jr_str ⟨(Jr_lit ⟨"jls_868d44f957dfd855"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_r ⟨this, (PCGameKey__new_2 ⟨114, (Jr_str ⟨(Jr_lit ⟨"jls_625befee7ca7b728"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_s ⟨this, (PCGameKey__new_2 ⟨115, (Jr_str ⟨(Jr_lit ⟨"jls_3ec2a809ce5ffc32"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_t ⟨this, (PCGameKey__new_2 ⟨116, (Jr_str ⟨(Jr_lit ⟨"jls_b739f19b9a1875ba"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_u ⟨this, (PCGameKey__new_2 ⟨117, (Jr_str ⟨(Jr_lit ⟨"jls_b83476edb59e41d3"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_v ⟨this, (PCGameKey__new_2 ⟨118, (Jr_str ⟨(Jr_lit ⟨"jls_423ace4b9696857f"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_w ⟨this, (PCGameKey__new_2 ⟨119, (Jr_str ⟨(Jr_lit ⟨"jls_b5d7817e114182fa"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_x ⟨this, (PCGameKey__new_2 ⟨120, (Jgetf_X ⟨(PositionStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_y ⟨this, (PCGameKey__new_2 ⟨121, (Jgetf_Y ⟨(PositionStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_z ⟨this, (PCGameKey__new_2 ⟨122, (Jr_str ⟨(Jr_lit ⟨"jls_4458292896488237"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_ZERO ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_0 ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_ONE ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_1 ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_ONE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_TWO ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_2 ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_TWO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_THREE ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_3 ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_THREE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_FOUR ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_4 ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_FOUR ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_FIVE ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_5 ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_FIVE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_SIX ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_6 ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_SIX ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_SEVEN ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_7 ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_SEVEN ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_EIGHT ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_8 ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_EIGHT ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_NINE ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_9 ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_NINE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_DPAD_UP ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_UP ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_UP ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_DPAD_DOWN ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_DOWN ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_DOWN ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_DPAD_LEFT ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_LEFT ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_LEFT ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_DPAD_RIGHT ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_RIGHT ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_RIGHT ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_DPAD_UP2 ⟨this, (PCKeyFactory__uget_DPAD_UP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_DPAD_DOWN2 ⟨this, (PCKeyFactory__uget_DPAD_DOWN ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_DPAD_LEFT2 ⟨this, (PCKeyFactory__uget_DPAD_LEFT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_DPAD_RIGHT2 ⟨this, (PCKeyFactory__uget_DPAD_RIGHT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_COMMA ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_COMMA ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c0a9d712151c969f"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_SPACE ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_SPACE ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a47c14b2ad181930"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_DEL ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_DELETE ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d459f8dc5240e454"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_STAR ⟨this, (PCGameKey__new_2 ⟨42, (Jgetf_STAR ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_QUESTION ⟨this, (PCGameKey__new_2 ⟨47, (Jr_str ⟨(Jr_lit ⟨"jls_1b759226eb6991d1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_PERIOD ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_PERIOD ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jgetf_PERIOD ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_ESCAPE ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_ESCAPE ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e42962fbfad389ae"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__uset_BACK_SPACE ⟨this, (PCGameKey__new_2 ⟨(Jgetf_VK_BACK_SPACE ⟨(PCKeyFactory__uget_keyEventWrapper ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2a4120a385be8362"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCKeyFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCKeyFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PCKeyFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PCKeyFactory, jsize_PCKeyFactory⟩)
    (PCKeyFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCKeyFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PCKeyFactory__clinit ⟨⟩)
  (PCKeyFactory__sget_SINGLETON ⟨⟩)
}
PCKeyFactory__m_isSubmission_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (PCKeyFactory__uget_ENTER ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
PCKeyFactory__m_isDelete_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (PCKeyFactory__uget_DEL ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
PCKeyFactory__m_isBackSpace_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (PCKeyFactory__uget_BACK_SPACE ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
PCKeyFactory__m_isUp_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  ((=´ ⟨l_input, (PCKeyFactory__uget_DPAD_UP ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_input, (PCKeyFactory__uget_DPAD_UP2 ⟨this⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
PCKeyFactory__m_isDown_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  ((=´ ⟨l_input, (PCKeyFactory__uget_DPAD_DOWN ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_input, (PCKeyFactory__uget_DPAD_DOWN2 ⟨this⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
PCKeyFactory__m_isLeft_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  ((=´ ⟨l_input, (PCKeyFactory__uget_DPAD_LEFT ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_input, (PCKeyFactory__uget_DPAD_LEFT2 ⟨this⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
PCKeyFactory__m_isRight_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  ((=´ ⟨l_input, (PCKeyFactory__uget_DPAD_RIGHT ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_input, (PCKeyFactory__uget_DPAD_RIGHT2 ⟨this⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
PCKeyFactory__m_isEnter_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (PCKeyFactory__uget_ENTER ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_455d58c06efb25a1", ⟨85, 78, 75, 78, 79, 87, 78⟩⟩
Jr_deflit ⟨"jls_308ba88919980b48", ⟨69, 110, 116, 101, 114⟩⟩
Jr_deflit ⟨"jls_d5aafaf745d53f36", ⟨65⟩⟩
Jr_deflit ⟨"jls_4d75a03f5a524131", ⟨66⟩⟩
Jr_deflit ⟨"jls_23c755a5feaf1c67", ⟨67⟩⟩
Jr_deflit ⟨"jls_3d0ae0e307f93890", ⟨68⟩⟩
Jr_deflit ⟨"jls_19e9b241ae6e00c5", ⟨69⟩⟩
Jr_deflit ⟨"jls_8e4f8cdcd7dccbc9", ⟨70⟩⟩
Jr_deflit ⟨"jls_8d4abc8b4f409bde", ⟨71⟩⟩
Jr_deflit ⟨"jls_01bca6c242a67ab5", ⟨72⟩⟩
Jr_deflit ⟨"jls_6659f188f42ff9a5", ⟨73⟩⟩
Jr_deflit ⟨"jls_15720a654b727d02", ⟨74⟩⟩
Jr_deflit ⟨"jls_79f1f2cb01645d67", ⟨75⟩⟩
Jr_deflit ⟨"jls_c613640c4b9a5bb1", ⟨76⟩⟩
Jr_deflit ⟨"jls_f0ab60f88e117ae5", ⟨77⟩⟩
Jr_deflit ⟨"jls_e46f50321b8fc9ad", ⟨78⟩⟩
Jr_deflit ⟨"jls_22035c68a33d6ab2", ⟨79⟩⟩
Jr_deflit ⟨"jls_972a7c1aa4bee026", ⟨80⟩⟩
Jr_deflit ⟨"jls_da4eb5b4ceb3dfda", ⟨81⟩⟩
Jr_deflit ⟨"jls_86736d2b58397750", ⟨82⟩⟩
Jr_deflit ⟨"jls_56f25ea3b3e30b9b", ⟨83⟩⟩
Jr_deflit ⟨"jls_d491787bd81ed43c", ⟨84⟩⟩
Jr_deflit ⟨"jls_08c42adf607deb95", ⟨85⟩⟩
Jr_deflit ⟨"jls_138392f50417c224", ⟨86⟩⟩
Jr_deflit ⟨"jls_81d3ddccd869b2a4", ⟨87⟩⟩
Jr_deflit ⟨"jls_1e160201945908b4", ⟨88⟩⟩
Jr_deflit ⟨"jls_99a22ff80e15a8ca", ⟨89⟩⟩
Jr_deflit ⟨"jls_f7efebb853cfaa46", ⟨90⟩⟩
Jr_deflit ⟨"jls_760f753576f2955b", ⟨97⟩⟩
Jr_deflit ⟨"jls_06b4801f99e5b0c1", ⟨98⟩⟩
Jr_deflit ⟨"jls_a9cef6b6a7eda107", ⟨99⟩⟩
Jr_deflit ⟨"jls_b5b7d0a2b302c166", ⟨100⟩⟩
Jr_deflit ⟨"jls_2015eb238d706ece", ⟨101⟩⟩
Jr_deflit ⟨"jls_66c4b0ae797f5427", ⟨102⟩⟩
Jr_deflit ⟨"jls_456e54620c19d81e", ⟨103⟩⟩
Jr_deflit ⟨"jls_b854533a19e52870", ⟨104⟩⟩
Jr_deflit ⟨"jls_34e9006f9cc80b3a", ⟨105⟩⟩
Jr_deflit ⟨"jls_0f7ac19e2065f748", ⟨106⟩⟩
Jr_deflit ⟨"jls_69290f99713a5a06", ⟨107⟩⟩
Jr_deflit ⟨"jls_233a918e720c6942", ⟨108⟩⟩
Jr_deflit ⟨"jls_c877f14f7f45ee4b", ⟨109⟩⟩
Jr_deflit ⟨"jls_fdce7d63f1dcee64", ⟨110⟩⟩
Jr_deflit ⟨"jls_df4204e2a9a209da", ⟨111⟩⟩
Jr_deflit ⟨"jls_2a3c836f7030763d", ⟨112⟩⟩
Jr_deflit ⟨"jls_868d44f957dfd855", ⟨113⟩⟩
Jr_deflit ⟨"jls_625befee7ca7b728", ⟨114⟩⟩
Jr_deflit ⟨"jls_3ec2a809ce5ffc32", ⟨115⟩⟩
Jr_deflit ⟨"jls_b739f19b9a1875ba", ⟨116⟩⟩
Jr_deflit ⟨"jls_b83476edb59e41d3", ⟨117⟩⟩
Jr_deflit ⟨"jls_423ace4b9696857f", ⟨118⟩⟩
Jr_deflit ⟨"jls_b5d7817e114182fa", ⟨119⟩⟩
Jr_deflit ⟨"jls_4458292896488237", ⟨122⟩⟩
Jr_deflit ⟨"jls_c0a9d712151c969f", ⟨67, 79, 77, 77, 65⟩⟩
Jr_deflit ⟨"jls_a47c14b2ad181930", ⟨83, 80, 65, 67, 69⟩⟩
Jr_deflit ⟨"jls_d459f8dc5240e454", ⟨68, 69, 76⟩⟩
Jr_deflit ⟨"jls_1b759226eb6991d1", ⟨63⟩⟩
Jr_deflit ⟨"jls_e42962fbfad389ae", ⟨69, 115, 99⟩⟩
Jr_deflit ⟨"jls_2a4120a385be8362", ⟨66, 97, 99, 107, 115, 112, 97, 99, 101⟩⟩

