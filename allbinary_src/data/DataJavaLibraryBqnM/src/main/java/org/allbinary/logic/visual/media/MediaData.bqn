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
# jclass MediaData extends Object
# jfield MediaData name type extension
mediaData__sinit ← 0
mediaData__sv_hashMap ← 0
MediaData__sget_hashMap ← {𝕊 ⟨⟩:
  (MediaData__clinit ⟨⟩)
  mediaData__sv_hashMap
}
MediaData__sset_hashMap ← {𝕊 ⟨v⟩:
  (MediaData__clinit ⟨⟩)
  mediaData__sv_hashMap ↩ v
  v
}
MediaData__clinit ← {𝕊 ⟨⟩:
  (mediaData__sinit ≠ 0) ◶ ⟨{𝕤
    mediaData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mediaData__sv_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MediaData__initFields ← {𝕊 ⟨this⟩:
  0
}
MediaData__init_1 ← {𝕊 ⟨this, p_a_Name⟩:
  l_a_Name ← 0
  jrval ← 0
  {𝕤
    l_a_Name ↩ p_a_Name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MediaData__initFields ⟨this⟩)
    (MediaData__uset_name ⟨this, l_a_Name⟩)
    (MediaData__uset_extension ⟨this, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_270628ab0d80ee42"⟩)⟩), (MediaData__uget_name ⟨this⟩)⟩)⟩)
    (MediaData__uset_type ⟨this, (Jgetf_NOT_RESIZABLE_MEDIA ⟨(MediaTypeData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨(MediaData__sget_hashMap ⟨⟩), l_a_Name, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaData__new_1 ← {𝕊 ⟨p_a_Name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MediaData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MediaData, jsize_MediaData⟩)
    (MediaData__init_1 ⟨this, p_a_Name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaData__m_getName_0 ← {𝕊 ⟨this⟩:
  (MediaData__uget_name ⟨this⟩)
}
MediaData__m_getType_0 ← {𝕊 ⟨this⟩:
  (MediaData__uget_type ⟨this⟩)
}
MediaData__m_getExtension_0 ← {𝕊 ⟨this⟩:
  (MediaData__uget_extension ⟨this⟩)
}
MediaData__m_isConvertableTo_1__pO__xMediaData ← {𝕊 ⟨this, p_mediaData⟩:
  l_mediaData ← 0
  l_mediaData ↩ p_mediaData
  ((=´ ⟨this, (Jgetf_GIF ⟨(MediaDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨l_mediaData, (Jgetf_JPG ⟨(MediaDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
MediaData__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨this⟩)
}
MediaData__s_get_1__pS ← {𝕊 ⟨p_a_Name⟩:
  l_a_Name ← 0
  l_mediaData ← 0
  jrval ← 0
  {𝕤
    (MediaData__clinit ⟨⟩)
    l_a_Name ↩ p_a_Name
    l_mediaData ↩ (Jm_get_1__hS ⟨(MediaData__sget_hashMap ⟨⟩), l_a_Name⟩)
    "jR" ! 0 = jexc
    (l_mediaData ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_85126841527850b1"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_mediaData
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaData__s_getDefault_0 ← {𝕊 ⟨⟩:
  (MediaData__clinit ⟨⟩)
  (Jgetf_JPG ⟨(MediaDataFactory__s_getInstance_0 ⟨⟩)⟩)
}
MediaData__s_toHashMap_0 ← {𝕊 ⟨⟩:
  (MediaData__clinit ⟨⟩)
  (MediaData__sget_hashMap ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_270628ab0d80ee42", ⟨46⟩⟩
Jr_deflit ⟨"jls_85126841527850b1", ⟨78, 111, 32, 83, 117, 99, 104, 32, 77, 101, 100, 105, 97, 68, 97, 116, 97⟩⟩

