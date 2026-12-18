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
# jpackage org.allbinary.business.advertisement
# jclass Advertisement extends Object implements AdvertisementInterface
# jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
advertisement__sinit ← 0
Advertisement__clinit ← {𝕊 ⟨⟩:
  (advertisement__sinit ≠ 0) ◶ ⟨{𝕤
    advertisement__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Advertisement__initFields ← {𝕊 ⟨this⟩:
  0
}
Advertisement__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Advertisement__initFields ⟨this⟩)
    (Advertisement__uset_displayInBrowserContraintsInterface ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisement__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Advertisement__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Advertisement, jsize_Advertisement⟩)
    (Advertisement__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisement__m_getArtist_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_artist ⟨this⟩)
}
Advertisement__m_setArtist_1__pS ← {𝕊 ⟨this, p_artist⟩:
  l_artist ← 0
  l_artist ↩ p_artist
  (Advertisement__uset_artist ⟨this, l_artist⟩)
  0
}
Advertisement__m_getArtistLink_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_artistLink ⟨this⟩)
}
Advertisement__m_setArtistLink_1__pS ← {𝕊 ⟨this, p_artistLink⟩:
  l_artistLink ← 0
  l_artistLink ↩ p_artistLink
  (Advertisement__uset_artistLink ⟨this, l_artistLink⟩)
  0
}
Advertisement__m_getTitle_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_title ⟨this⟩)
}
Advertisement__m_setTitle_1__pS ← {𝕊 ⟨this, p_title⟩:
  l_title ← 0
  l_title ↩ p_title
  (Advertisement__uset_title ⟨this, l_title⟩)
  0
}
Advertisement__m_getDateAdded_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_dateAdded ⟨this⟩)
}
Advertisement__m_setDateAdded_1__pS ← {𝕊 ⟨this, p_dateAdded⟩:
  l_dateAdded ← 0
  l_dateAdded ↩ p_dateAdded
  (Advertisement__uset_dateAdded ⟨this, l_dateAdded⟩)
  0
}
Advertisement__m_getDirectory_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_directory ⟨this⟩)
}
Advertisement__m_setDirectory_1__pS ← {𝕊 ⟨this, p_directory⟩:
  l_directory ← 0
  l_directory ↩ p_directory
  (Advertisement__uset_directory ⟨this, l_directory⟩)
  0
}
Advertisement__m_getFramedLink_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_framedLink ⟨this⟩)
}
Advertisement__m_setFramedLink_1__pS ← {𝕊 ⟨this, p_framedLink⟩:
  l_framedLink ← 0
  l_framedLink ↩ p_framedLink
  (Advertisement__uset_framedLink ⟨this, l_framedLink⟩)
  0
}
Advertisement__m_getListPrice_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_listPrice ⟨this⟩)
}
Advertisement__m_setListPrice_1__pO__xMoney ← {𝕊 ⟨this, p_listPrice⟩:
  l_listPrice ← 0
  l_listPrice ↩ p_listPrice
  (Advertisement__uset_listPrice ⟨this, l_listPrice⟩)
  0
}
Advertisement__m_getOurPrice_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_ourPrice ⟨this⟩)
}
Advertisement__m_setOurPrice_1__pO__xMoney ← {𝕊 ⟨this, p_ourPrice⟩:
  l_ourPrice ← 0
  l_ourPrice ↩ p_ourPrice
  (Advertisement__uset_ourPrice ⟨this, l_ourPrice⟩)
  0
}
Advertisement__m_getRank_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_rank ⟨this⟩)
}
Advertisement__m_setRank_1__pI ← {𝕊 ⟨this, p_rank⟩:
  l_rank ← 0
  l_rank ↩ p_rank
  (Advertisement__uset_rank ⟨this, l_rank⟩)
  0
}
Advertisement__m_getImage_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_image ⟨this⟩)
}
Advertisement__m_setImage_1__pO__xAdvertisementImageInterface ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_image ↩ p_image
  (Advertisement__uset_image ⟨this, l_image⟩)
  0
}
Advertisement__m_getProduct_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_product ⟨this⟩)
}
Advertisement__m_setProduct_1__pO__xAdvertisementProductInterface ← {𝕊 ⟨this, p_product⟩:
  l_product ← 0
  l_product ↩ p_product
  (Advertisement__uset_product ⟨this, l_product⟩)
  0
}
Advertisement__m_getThumbnail_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_thumbnail ⟨this⟩)
}
Advertisement__m_setThumbnail_1__pO__xAdvertisementThumbnailInterface ← {𝕊 ⟨this, p_thumbnail⟩:
  l_thumbnail ← 0
  l_thumbnail ↩ p_thumbnail
  (Advertisement__uset_thumbnail ⟨this, l_thumbnail⟩)
  0
}
Advertisement__m_getDisplayInBrowserContraintsInterface_0 ← {𝕊 ⟨this⟩:
  (Advertisement__uget_displayInBrowserContraintsInterface ⟨this⟩)
}

