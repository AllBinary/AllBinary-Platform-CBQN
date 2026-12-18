#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage javax.microedition.lcdui
# jclass ChoiceGroupImageFactory extends Object
# jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
choiceGroupImageFactory__sinit ← 0
choiceGroupImageFactory__sv_instance ← 0
ChoiceGroupImageFactory__sget_instance ← {𝕊 ⟨⟩:
  (ChoiceGroupImageFactory__clinit ⟨⟩)
  choiceGroupImageFactory__sv_instance
}
ChoiceGroupImageFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ChoiceGroupImageFactory__clinit ⟨⟩)
  choiceGroupImageFactory__sv_instance ↩ v
  v
}
ChoiceGroupImageFactory__clinit ← {𝕊 ⟨⟩:
  (choiceGroupImageFactory__sinit ≠ 0) ◶ ⟨{𝕤
    choiceGroupImageFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    choiceGroupImageFactory__sv_instance ↩ (ChoiceGroupImageFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ChoiceGroupImageFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ChoiceGroupImageFactory__uset_multiOff ⟨this, (Jr_arrayOfL ⟨⟨(Jr_i8 ⟨(- 119)⟩), 80, 78, 71, 13, 10, 26, 10, 0, 0, 0, 13, 73, 72, 68, 82, 0, 0, 0, 10, 0, 0, 0, 11, 2, 3, 0, 0, 0, 59, 0, (Jr_i8 ⟨(- 12)⟩), (Jr_i8 ⟨(- 117)⟩), 0, 0, 0, 6, 80, 76, 84, 69, (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 69)⟩), (Jr_i8 ⟨(- 69)⟩), (Jr_i8 ⟨(- 69)⟩), (Jr_i8 ⟨(- 57)⟩), 75, (Jr_i8 ⟨(- 33)⟩), (Jr_i8 ⟨(- 8)⟩), 0, 0, 0, 30, 73, 68, 65, 84, 120, (Jr_i8 ⟨(- 38)⟩), 99, 96, 96, 96, 96, 12, 101, (Jr_i8 ⟨(- 8)⟩), (Jr_i8 ⟨(- 51)⟩), (Jr_i8 ⟨(- 32)⟩), (Jr_i8 ⟨(- 64)⟩), 32, (Jr_i8 ⟨(- 64)⟩), (Jr_i8 ⟨(- 60)⟩), (Jr_i8 ⟨(- 64)⟩), (Jr_i8 ⟨(- 64)⟩), (Jr_i8 ⟨(- 128)⟩), 11, 51, (Jr_i8 ⟨(- 122)⟩), 50, (Jr_i8 ⟨(- 4)⟩), 6, 0, 63, 116, 3, 1, 53, (Jr_i8 ⟨(- 108)⟩), 39, (Jr_i8 ⟨(- 26)⟩), 0, 0, 0, 0, 73, 69, 78, 68, (Jr_i8 ⟨(- 82)⟩), 66, 96, (Jr_i8 ⟨(- 126)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_multiOn ⟨this, (Jr_arrayOfL ⟨⟨(Jr_i8 ⟨(- 119)⟩), 80, 78, 71, 13, 10, 26, 10, 0, 0, 0, 13, 73, 72, 68, 82, 0, 0, 0, 10, 0, 0, 0, 11, 2, 3, 0, 0, 0, 59, 0, (Jr_i8 ⟨(- 12)⟩), (Jr_i8 ⟨(- 117)⟩), 0, 0, 0, 12, 80, 76, 84, 69, (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 69)⟩), (Jr_i8 ⟨(- 69)⟩), (Jr_i8 ⟨(- 69)⟩), 106, 106, 106, 2, 2, 2, 106, (Jr_i8 ⟨(- 103)⟩), 14, (Jr_i8 ⟨(- 47)⟩), 0, 0, 0, 53, 73, 68, 65, 84, 120, (Jr_i8 ⟨(- 38)⟩), 99, 96, 96, 124, (Jr_i8 ⟨(- 64)⟩), (Jr_i8 ⟨(- 16)⟩), (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 77)⟩), 3, (Jr_i8 ⟨(- 45)⟩), 65, (Jr_i8 ⟨(- 111)⟩), 15, 76, 12, 108, 12, 76, 12, (Jr_i8 ⟨(- 4)⟩), 12, 76, 12, 18, 12, 76, (Jr_i8 ⟨(- 68)⟩), 127, 24, (Jr_i8 ⟨(- 104)⟩), 126, 45, 96, 96, (Jr_i8 ⟨(- 7)⟩), (Jr_i8 ⟨(- 11)⟩), (Jr_i8 ⟨(- 109)⟩), (Jr_i8 ⟨(- 127)⟩), (Jr_i8 ⟨(- 23)⟩), (Jr_i8 ⟨(- 65)⟩), 3, 3, (Jr_i8 ⟨(- 29)⟩), 127, (Jr_i8 ⟨(- 122)⟩), (Jr_i8 ⟨(- 113)⟩), 0, 5, 37, 12, (Jr_i8 ⟨(- 34)⟩), 1, (Jr_i8 ⟨(- 99)⟩), (Jr_i8 ⟨(- 83)⟩), 100, 0, 0, 0, 0, 73, 69, 78, 68, (Jr_i8 ⟨(- 82)⟩), 66, 96, (Jr_i8 ⟨(- 126)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_radioOff ⟨this, (Jr_arrayOfL ⟨⟨(Jr_i8 ⟨(- 119)⟩), 80, 78, 71, 13, 10, 26, 10, 0, 0, 0, 13, 73, 72, 68, 82, 0, 0, 0, 11, 0, 0, 0, 11, 2, 3, 0, 0, 0, (Jr_i8 ⟨(- 44)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 97)⟩), (Jr_i8 ⟨(- 75)⟩), 0, 0, 0, 9, 80, 76, 84, 69, (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 69)⟩), (Jr_i8 ⟨(- 69)⟩), (Jr_i8 ⟨(- 69)⟩), 106, 106, 106, (Jr_i8 ⟨(- 44)⟩), 13, (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 24)⟩), 0, 0, 0, 42, 73, 68, 65, 84, 120, (Jr_i8 ⟨(- 38)⟩), 99, 96, 90, (Jr_i8 ⟨(- 59)⟩), (Jr_i8 ⟨(- 64)⟩), 32, (Jr_i8 ⟨(- 63)⟩), 48, (Jr_i8 ⟨(- 127)⟩), 65, (Jr_i8 ⟨(- 127)⟩), 65, (Jr_i8 ⟨(- 127)⟩), 41, (Jr_i8 ⟨(- 127)⟩), (Jr_i8 ⟨(- 31)⟩), 5, 19, 3, 3, 3, 50, 102, 80, 96, 80, 96, (Jr_i8 ⟨(- 6)⟩), (Jr_i8 ⟨(- 63)⟩), 80, (Jr_i8 ⟨(- 64)⟩), (Jr_i8 ⟨(- 64)⟩), (Jr_i8 ⟨(- 76)⟩), (Jr_i8 ⟨(- 118)⟩), 1, 0, 113, 24, 5, 61, 73, (Jr_i8 ⟨(- 68)⟩), (Jr_i8 ⟨(- 100)⟩), 98, 0, 0, 0, 0, 73, 69, 78, 68, (Jr_i8 ⟨(- 82)⟩), 66, 96, (Jr_i8 ⟨(- 126)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_radioOn ⟨this, (Jr_arrayOfL ⟨⟨(Jr_i8 ⟨(- 119)⟩), 80, 78, 71, 13, 10, 26, 10, 0, 0, 0, 13, 73, 72, 68, 82, 0, 0, 0, 11, 0, 0, 0, 11, 2, 3, 0, 0, 0, (Jr_i8 ⟨(- 44)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 97)⟩), (Jr_i8 ⟨(- 75)⟩), 0, 0, 0, 12, 80, 76, 84, 69, (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 1)⟩), (Jr_i8 ⟨(- 69)⟩), (Jr_i8 ⟨(- 69)⟩), (Jr_i8 ⟨(- 69)⟩), 106, 106, 106, 2, 2, 2, 106, (Jr_i8 ⟨(- 103)⟩), 14, (Jr_i8 ⟨(- 47)⟩), 0, 0, 0, 50, 73, 68, 65, 84, 120, (Jr_i8 ⟨(- 38)⟩), 5, (Jr_i8 ⟨(- 63)⟩), 65, 13, 0, 32, 12, 4, (Jr_i8 ⟨(- 63)⟩), (Jr_i8 ⟨(- 19)⟩), (Jr_i8 ⟨(- 11)⟩), (Jr_i8 ⟨(- 117)⟩), 1, 18, 68, (Jr_i8 ⟨(- 100)⟩), 10, 52, 19, 94, 72, 64, 17, 101, (Jr_i8 ⟨(- 122)⟩), 44, (Jr_i8 ⟨(- 44)⟩), (Jr_i8 ⟨(- 29)⟩), 98, (Jr_i8 ⟨(- 52)⟩), 89, 77, (Jr_i8 ⟨(- 102)⟩), 40, 2, 85, (Jr_i8 ⟨(- 95)⟩), (Jr_i8 ⟨(- 73)⟩), (Jr_i8 ⟨(- 63)⟩), (Jr_i8 ⟨(- 104)⟩), (Jr_i8 ⟨(- 63)⟩), 37, (Jr_i8 ⟨(- 117)⟩), 15, (Jr_i8 ⟨(- 40)⟩), 119, 10, 41, 78, 26, (Jr_i8 ⟨(- 79)⟩), 59, 0, 0, 0, 0, 73, 69, 78, 68, (Jr_i8 ⟨(- 82)⟩), 66, 96, (Jr_i8 ⟨(- 126)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_midpUtil ⟨this, (MIDPUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imgMultiOffO ⟨this, (Jm_createImageFromByteArray_3__hAII ⟨(ChoiceGroupImageFactory__uget_midpUtil ⟨this⟩), (ChoiceGroupImageFactory__uget_multiOff ⟨this⟩), 0, (Jr_alen ⟨(ChoiceGroupImageFactory__uget_multiOff ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imgMultiOnO ⟨this, (Jm_createImageFromByteArray_3__hAII ⟨(ChoiceGroupImageFactory__uget_midpUtil ⟨this⟩), (ChoiceGroupImageFactory__uget_multiOn ⟨this⟩), 0, (Jr_alen ⟨(ChoiceGroupImageFactory__uget_multiOn ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imgRadioOffO ⟨this, (Jm_createImageFromByteArray_3__hAII ⟨(ChoiceGroupImageFactory__uget_midpUtil ⟨this⟩), (ChoiceGroupImageFactory__uget_radioOff ⟨this⟩), 0, (Jr_alen ⟨(ChoiceGroupImageFactory__uget_radioOff ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imgRadioOnO ⟨this, (Jm_createImageFromByteArray_3__hAII ⟨(ChoiceGroupImageFactory__uget_midpUtil ⟨this⟩), (ChoiceGroupImageFactory__uget_radioOn ⟨this⟩), 0, (Jr_alen ⟨(ChoiceGroupImageFactory__uget_radioOn ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imgMultiOff ⟨this, (ChoiceGroupImageFactory__uget_imgMultiOffO ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imgMultiOn ⟨this, (ChoiceGroupImageFactory__uget_imgMultiOnO ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imgRadioOff ⟨this, (ChoiceGroupImageFactory__uget_imgRadioOffO ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imgRadioOn ⟨this, (ChoiceGroupImageFactory__uget_imgRadioOnO ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imageArray ⟨this, (Jr_arrayOfL ⟨⟨(ChoiceGroupImageFactory__uget_imgMultiOff ⟨this⟩), (ChoiceGroupImageFactory__uget_imgMultiOn ⟨this⟩), (ChoiceGroupImageFactory__uget_imgRadioOff ⟨this⟩), (ChoiceGroupImageFactory__uget_imgRadioOn ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChoiceGroupImageFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChoiceGroupImageFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ChoiceGroupImageFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ChoiceGroupImageFactory, jsize_ChoiceGroupImageFactory⟩)
    (ChoiceGroupImageFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChoiceGroupImageFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ChoiceGroupImageFactory__clinit ⟨⟩)
  (ChoiceGroupImageFactory__sget_instance ⟨⟩)
}
ChoiceGroupImageFactory__m_getImageArray_0 ← {𝕊 ⟨this⟩:
  (ChoiceGroupImageFactory__uget_imageArray ⟨this⟩)
}
ChoiceGroupImageFactory__m_init_1__pA__xImageA ← {𝕊 ⟨this, p_imageArray⟩:
  l_imageArray ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    (ChoiceGroupImageFactory__uset_imgMultiOff ⟨this, (Jr_aget ⟨l_imageArray, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(ChoiceGroupImageFactory__uget_imageArray ⟨this⟩), 0, (ChoiceGroupImageFactory__uget_imgMultiOff ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imgMultiOn ⟨this, (Jr_aget ⟨l_imageArray, 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(ChoiceGroupImageFactory__uget_imageArray ⟨this⟩), 1, (ChoiceGroupImageFactory__uget_imgMultiOn ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imgRadioOff ⟨this, (Jr_aget ⟨l_imageArray, 2⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(ChoiceGroupImageFactory__uget_imageArray ⟨this⟩), 2, (ChoiceGroupImageFactory__uget_imgRadioOff ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageFactory__uset_imgRadioOn ⟨this, (Jr_aget ⟨l_imageArray, 3⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(ChoiceGroupImageFactory__uget_imageArray ⟨this⟩), 3, (ChoiceGroupImageFactory__uget_imgRadioOn ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

