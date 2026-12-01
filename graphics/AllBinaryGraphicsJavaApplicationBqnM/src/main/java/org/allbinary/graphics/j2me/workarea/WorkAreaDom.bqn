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
# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaDom extends Object
# jfield WorkAreaDom name canvasNodeList
workAreaDom__sinit ← 0
workAreaDom__sv_WORKAREA ← 0
WorkAreaDom__sget_WORKAREA ← {𝕊 ⟨⟩:
  (WorkAreaDom__clinit ⟨⟩)
  workAreaDom__sv_WORKAREA
}
WorkAreaDom__sset_WORKAREA ← {𝕊 ⟨v⟩:
  (WorkAreaDom__clinit ⟨⟩)
  workAreaDom__sv_WORKAREA ↩ v
  v
}
workAreaDom__sv_NAME ← 0
WorkAreaDom__sget_NAME ← {𝕊 ⟨⟩:
  (WorkAreaDom__clinit ⟨⟩)
  workAreaDom__sv_NAME
}
WorkAreaDom__sset_NAME ← {𝕊 ⟨v⟩:
  (WorkAreaDom__clinit ⟨⟩)
  workAreaDom__sv_NAME ↩ v
  v
}
workAreaDom__sv_FRAMES ← 0
WorkAreaDom__sget_FRAMES ← {𝕊 ⟨⟩:
  (WorkAreaDom__clinit ⟨⟩)
  workAreaDom__sv_FRAMES
}
WorkAreaDom__sset_FRAMES ← {𝕊 ⟨v⟩:
  (WorkAreaDom__clinit ⟨⟩)
  workAreaDom__sv_FRAMES ↩ v
  v
}
WorkAreaDom__clinit ← {𝕊 ⟨⟩:
  (workAreaDom__sinit ≠ 0) ◶ ⟨{𝕤
    workAreaDom__sinit ↩ 1
    (Object__clinit ⟨⟩)
    workAreaDom__sv_WORKAREA ↩ (Jr_str ⟨(Jr_lit ⟨"jls_08d0ab8b58982ac8"⟩)⟩)
    workAreaDom__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6d3180078c082563"⟩)⟩)
    workAreaDom__sv_FRAMES ↩ (Jr_str ⟨(Jr_lit ⟨"jls_cc09be81aa83b97b"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkAreaDom__initFields ← {𝕊 ⟨this⟩:
  0
}
WorkAreaDom__init_1 ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_workAreaNodeList ← 0
  l_numberOfworkAreas ← 0
  l_numberOfNodes ← 0
  l_nameNode ← 0
  l_nameTextNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaDom__initFields ⟨this⟩)
    l_workAreaNodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (WorkAreaDom__uget_WORKAREA ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (l_workAreaNodeList ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4477ff0affd09d4"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_numberOfworkAreas ↩ (Jm_getLength_0 ⟨l_workAreaNodeList⟩)
      "jR" ! 0 = jexc
      (l_numberOfworkAreas = 1) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c1c3b73e8ded2f1d"⟩)⟩), (Jr_strOfLong ⟨l_numberOfworkAreas⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_numberOfNodes ↩ (Jm_getLength_0 ⟨l_workAreaNodeList⟩)
        "jR" ! 0 = jexc
        l_nameNode ↩ (Jm_searchNodeList_2__hSU ⟨(DomHelper__s_getInstance_0 ⟨⟩), (WorkAreaDom__uget_NAME ⟨this⟩), (Jm_getChildNodes_0 ⟨(Jm_item_1__hI ⟨l_workAreaNodeList, 0⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_nameTextNode ↩ (Jm_getFirstChild_0 ⟨l_nameNode⟩)
        "jR" ! 0 = jexc
        (WorkAreaDom__uset_name ⟨this, (Jm_getNodeValue_0 ⟨l_nameTextNode⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (WorkAreaDom__uset_canvasNodeList ⟨this, (Jm_getChildrenWithoutTextNodes_2__hSU ⟨(DomHelper__s_getInstance_0 ⟨⟩), (WorkAreaDom__sget_FRAMES ⟨⟩), (Jm_getChildNodes_0 ⟨(Jm_item_1__hI ⟨l_workAreaNodeList, 0⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaDom__new_1 ← {𝕊 ⟨p_document⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkAreaDom__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkAreaDom, jsize_WorkAreaDom⟩)
    (WorkAreaDom__init_1 ⟨this, p_document⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaDom__m_getName_0 ← {𝕊 ⟨this⟩:
  (WorkAreaDom__uget_name ⟨this⟩)
}
WorkAreaDom__m_getCanvasNodes_0 ← {𝕊 ⟨this⟩:
  (WorkAreaDom__uget_canvasNodeList ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_08d0ab8b58982ac8", ⟨119, 111, 114, 107, 65, 114, 101, 97⟩⟩
Jr_deflit ⟨"jls_6d3180078c082563", ⟨110, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_cc09be81aa83b97b", ⟨102, 114, 97, 109, 101, 115⟩⟩
Jr_deflit ⟨"jls_c1c3b73e8ded2f1d", ⟨87, 114, 111, 110, 103, 32, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 87, 111, 114, 107, 65, 114, 101, 97, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_e4477ff0affd09d4", ⟨119, 111, 114, 107, 65, 114, 101, 97, 32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100⟩⟩

