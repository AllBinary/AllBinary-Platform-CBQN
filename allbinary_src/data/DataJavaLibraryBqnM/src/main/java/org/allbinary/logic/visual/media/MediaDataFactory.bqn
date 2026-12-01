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
# jpackage org.allbinary.logic.visual.media
# jclass MediaDataFactory extends Object
# jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
mediaDataFactory__sinit ← 0
mediaDataFactory__sv_instance ← 0
MediaDataFactory__sget_instance ← {𝕊 ⟨⟩:
  (MediaDataFactory__clinit ⟨⟩)
  mediaDataFactory__sv_instance
}
MediaDataFactory__sset_instance ← {𝕊 ⟨v⟩:
  (MediaDataFactory__clinit ⟨⟩)
  mediaDataFactory__sv_instance ↩ v
  v
}
MediaDataFactory__clinit ← {𝕊 ⟨⟩:
  (mediaDataFactory__sinit ≠ 0) ◶ ⟨{𝕤
    mediaDataFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mediaDataFactory__sv_instance ↩ (MediaDataFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MediaDataFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MediaDataFactory__uset_AVI ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_23bcb17b0258a345"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_BMP ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0b5e59fe0ed9fc21"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_CEL ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7d1fe460c7e741ca"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_FITS ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e7e553452bdd4217"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_FLI ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d386d8293e5894be"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_GBR ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7c2509b65ae74f3c"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_GIF ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_225fb585ffad4b3c"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_GIH ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a7efc7583f6fa941"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_JPG ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_57da9b83d5fc90e4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_PIX ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2209afd0a99ca5f4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_PNG ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6f7f61f53a5a4673"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_PNM ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_03cd73e9af26f9b5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_PSD ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3760512d9d8df779"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_PSP ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a7199eef1cc9fab4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_PS ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c0d2fa75a2b28f87"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_SGI ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aeb999f6566644e1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_SWF ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5fede7516416a700"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_TGA ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4d8d23ac067ab7c1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_TIFF ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_717fc59bd6499780"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__uset_WMF ⟨this, (MediaData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dd372d8d8829edbc"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaDataFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MediaDataFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaDataFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MediaDataFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MediaDataFactory, jsize_MediaDataFactory⟩)
    (MediaDataFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaDataFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MediaDataFactory__clinit ⟨⟩)
  (MediaDataFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_23bcb17b0258a345", ⟨97, 118, 105⟩⟩
Jr_deflit ⟨"jls_0b5e59fe0ed9fc21", ⟨98, 109, 112⟩⟩
Jr_deflit ⟨"jls_7d1fe460c7e741ca", ⟨99, 101, 108⟩⟩
Jr_deflit ⟨"jls_e7e553452bdd4217", ⟨102, 105, 116, 115⟩⟩
Jr_deflit ⟨"jls_d386d8293e5894be", ⟨102, 108, 105⟩⟩
Jr_deflit ⟨"jls_7c2509b65ae74f3c", ⟨103, 98, 114⟩⟩
Jr_deflit ⟨"jls_225fb585ffad4b3c", ⟨103, 105, 102⟩⟩
Jr_deflit ⟨"jls_a7efc7583f6fa941", ⟨103, 105, 104⟩⟩
Jr_deflit ⟨"jls_57da9b83d5fc90e4", ⟨106, 112, 103⟩⟩
Jr_deflit ⟨"jls_2209afd0a99ca5f4", ⟨112, 105, 120⟩⟩
Jr_deflit ⟨"jls_6f7f61f53a5a4673", ⟨112, 110, 103⟩⟩
Jr_deflit ⟨"jls_03cd73e9af26f9b5", ⟨112, 110, 109⟩⟩
Jr_deflit ⟨"jls_3760512d9d8df779", ⟨112, 115, 100⟩⟩
Jr_deflit ⟨"jls_a7199eef1cc9fab4", ⟨112, 115, 112⟩⟩
Jr_deflit ⟨"jls_c0d2fa75a2b28f87", ⟨112, 115⟩⟩
Jr_deflit ⟨"jls_aeb999f6566644e1", ⟨83, 71, 73⟩⟩
Jr_deflit ⟨"jls_5fede7516416a700", ⟨115, 119, 102⟩⟩
Jr_deflit ⟨"jls_4d8d23ac067ab7c1", ⟨116, 103, 97⟩⟩
Jr_deflit ⟨"jls_717fc59bd6499780", ⟨116, 105, 102, 102⟩⟩
Jr_deflit ⟨"jls_dd372d8d8829edbc", ⟨119, 109, 102⟩⟩

