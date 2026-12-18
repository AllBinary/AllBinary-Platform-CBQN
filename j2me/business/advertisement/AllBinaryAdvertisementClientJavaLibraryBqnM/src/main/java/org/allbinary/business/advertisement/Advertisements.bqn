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
# jclass Advertisements extends Object
# jfield Advertisements bannerList pageList myRandomFactory
advertisements__sinit ← 0
Advertisements__clinit ← {𝕊 ⟨⟩:
  (advertisements__sinit ≠ 0) ◶ ⟨{𝕤
    advertisements__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Advertisements__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Advertisements__uset_bannerList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Advertisements__uset_pageList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Advertisements__uset_myRandomFactory ⟨this, (MyRandomFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisements__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Advertisements__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisements__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Advertisements__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Advertisements, jsize_Advertisements⟩)
    (Advertisements__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface ← {𝕊 ⟨this, p_advertisementProcessorInterface⟩:
  l_advertisementProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_advertisementProcessorInterface ↩ p_advertisementProcessorInterface
    {𝕤
      (Jm_add_1__hO__xAdvertisementProcessorInterface ⟨(Advertisements__uget_pageList ⟨this⟩), l_advertisementProcessorInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xAdvertisementProcessorInterface ⟨(Advertisements__uget_pageList ⟨this⟩), l_advertisementProcessorInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisements__m_startRandomPage_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_random ← 0
  l_advertisementProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jm_size_0 ⟨(Advertisements__uget_pageList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_random ↩ (Jm_getAbsoluteNextInt_1__hI ⟨(Advertisements__uget_myRandomFactory ⟨this⟩), l_size⟩)
      "jR" ! 0 = jexc
      l_advertisementProcessorInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(Advertisements__uget_pageList ⟨this⟩)⟩), l_random⟩)
      "jR" ! 0 = jexc
      (Jm_start_0 ⟨l_advertisementProcessorInterface⟩)
      "jR" ! 0 = jexc
    }⍟(l_size > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisements__m_processRandomPage_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_random ← 0
  l_advertisementProcessorInterface ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_size ↩ (Jm_size_0 ⟨(Advertisements__uget_pageList ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_random ↩ (Jm_getAbsoluteNextInt_1__hI ⟨(Advertisements__uget_myRandomFactory ⟨this⟩), l_size⟩)
        "jR" ! 0 = jexc
        l_advertisementProcessorInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(Advertisements__uget_pageList ⟨this⟩)⟩), l_random⟩)
        "jR" ! 0 = jexc
        (Jm_process_0 ⟨l_advertisementProcessorInterface⟩)
        "jR" ! 0 = jexc
      }⍟(l_size > 0) @
    }⍟(0 ≠ (Jm_isLocked_0 ⟨(LockedUtil__s_getInstance_0 ⟨⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisements__m_stopAllPage_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N67521 ← 0
  l_advertisementProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jm_size_0 ⟨(Advertisements__uget_pageList ⟨this⟩)⟩)
    jfirst_N67521 ↩ 1
    jfirst_N67521 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_advertisementProcessorInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(Advertisements__uget_pageList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_stop_0 ⟨l_advertisementProcessorInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N67521 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface ← {𝕊 ⟨this, p_advertisementProcessorInterface⟩:
  l_advertisementProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_advertisementProcessorInterface ↩ p_advertisementProcessorInterface
    {𝕤
      (Jm_add_1__hO__xAdvertisementProcessorInterface ⟨(Advertisements__uget_bannerList ⟨this⟩), l_advertisementProcessorInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xAdvertisementProcessorInterface ⟨(Advertisements__uget_bannerList ⟨this⟩), l_advertisementProcessorInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisements__m_startAll_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N67835 ← 0
  l_advertisementProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jm_size_0 ⟨(Advertisements__uget_bannerList ⟨this⟩)⟩)
    jfirst_N67835 ↩ 1
    jfirst_N67835 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_advertisementProcessorInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(Advertisements__uget_bannerList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_start_0 ⟨l_advertisementProcessorInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N67835 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisements__m_stopAllBanner_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N68024 ← 0
  l_advertisementProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jm_size_0 ⟨(Advertisements__uget_bannerList ⟨this⟩)⟩)
    jfirst_N68024 ↩ 1
    jfirst_N68024 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_advertisementProcessorInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(Advertisements__uget_bannerList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_stop_0 ⟨l_advertisementProcessorInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68024 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisements__m_getBanner_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_advertisementProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_advertisementProcessorInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(Advertisements__uget_bannerList ⟨this⟩)⟩), l_index⟩)
    "jR" ! 0 = jexc
    l_advertisementProcessorInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Advertisements__m_stopAll_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_stopAllBanner_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_stopAllPage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

