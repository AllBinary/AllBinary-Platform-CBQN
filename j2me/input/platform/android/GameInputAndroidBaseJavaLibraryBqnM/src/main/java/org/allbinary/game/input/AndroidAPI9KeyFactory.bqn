# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
androidAPI9KeyFactory__sinit ← 0
androidAPI9KeyFactory__sv_instance ← 0
AndroidAPI9KeyFactory__sget_instance ← {𝕊 ⟨⟩:
  (AndroidAPI9KeyFactory__clinit ⟨⟩)
  androidAPI9KeyFactory__sv_instance
}
AndroidAPI9KeyFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AndroidAPI9KeyFactory__clinit ⟨⟩)
  androidAPI9KeyFactory__sv_instance ↩ v
  v
}
AndroidAPI9KeyFactory__clinit ← {𝕊 ⟨⟩:
  (androidAPI9KeyFactory__sinit ≠ 0) ◶ ⟨{𝕤
    androidAPI9KeyFactory__sinit ↩ 1
    (AndroidKeyFactory__clinit ⟨⟩)
    androidAPI9KeyFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidAPI9KeyFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidAPI9KeyFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (AndroidAPI9KeyFactory__clinit ⟨⟩)
    {𝕤
      (AndroidAPI9KeyFactory__sset_instance ⟨(AndroidAPI9KeyFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(AndroidAPI9KeyFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (AndroidAPI9KeyFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidAPI9KeyFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidKeyFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__initFields ⟨this⟩)
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1 ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_L1 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_de5274be76bd9ad1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1 ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_R1 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ccf3274f84e6e7e3"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_THUMBR ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ab77cc46aa07e323"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_THUMBL ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39057f1d128a26b5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_START ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_22360f4fb4888dad"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_MODE ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f12cfe63e76701ba"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_B ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_35b1db95c4815744"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_A ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4e5f00c5d506eeb9"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_X ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ed674634b883bd36"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_Y ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c8046f93f1e7d9f7"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2 ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_L2 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5d27bddd92d5025b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2 ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_R2 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a3c53afbe38ee3a8"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_SELECT ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_19c98ade8ffd24f6"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_C ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_be62b44edab6db80"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z ⟨this, (AndroidGameKey__new_2 ⟨(KeyEvent__sget_KEYCODE_BUTTON_Z ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5458bbe67fe69de5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidAPI9KeyFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidAPI9KeyFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory⟩)
    (AndroidAPI9KeyFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_de5274be76bd9ad1", ⟨66, 85, 84, 84, 79, 78, 32, 76, 49⟩⟩
Jr_deflit ⟨"jls_ccf3274f84e6e7e3", ⟨66, 85, 84, 84, 79, 78, 32, 82, 49⟩⟩
Jr_deflit ⟨"jls_ab77cc46aa07e323", ⟨66, 85, 84, 84, 79, 78, 32, 84, 72, 85, 77, 66, 82⟩⟩
Jr_deflit ⟨"jls_39057f1d128a26b5", ⟨66, 85, 84, 84, 79, 78, 32, 84, 72, 85, 77, 66, 76⟩⟩
Jr_deflit ⟨"jls_22360f4fb4888dad", ⟨66, 85, 84, 84, 79, 78, 32, 83, 84, 65, 82, 84⟩⟩
Jr_deflit ⟨"jls_f12cfe63e76701ba", ⟨66, 85, 84, 84, 79, 78, 32, 77, 79, 68, 69⟩⟩
Jr_deflit ⟨"jls_35b1db95c4815744", ⟨66, 85, 84, 84, 79, 78, 32, 66⟩⟩
Jr_deflit ⟨"jls_4e5f00c5d506eeb9", ⟨66, 85, 84, 84, 79, 78, 32, 65⟩⟩
Jr_deflit ⟨"jls_ed674634b883bd36", ⟨66, 85, 84, 84, 79, 78, 32, 88⟩⟩
Jr_deflit ⟨"jls_c8046f93f1e7d9f7", ⟨66, 85, 84, 84, 79, 78, 32, 89⟩⟩
Jr_deflit ⟨"jls_5d27bddd92d5025b", ⟨66, 85, 84, 84, 79, 78, 32, 76, 50⟩⟩
Jr_deflit ⟨"jls_a3c53afbe38ee3a8", ⟨66, 85, 84, 84, 79, 78, 32, 82, 50⟩⟩
Jr_deflit ⟨"jls_19c98ade8ffd24f6", ⟨66, 85, 84, 84, 79, 78, 32, 83, 69, 76, 69, 67, 84⟩⟩
Jr_deflit ⟨"jls_be62b44edab6db80", ⟨66, 85, 84, 84, 79, 78, 32, 67⟩⟩
Jr_deflit ⟨"jls_5458bbe67fe69de5", ⟨66, 85, 84, 84, 79, 78, 32, 90⟩⟩

