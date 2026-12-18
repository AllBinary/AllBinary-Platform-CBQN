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
# jpackage org.allbinary.gui.swing.workers
# jclass JListSwingWorker extends SwingWorker
# jfield JListSwingWorker jList listModel
jListSwingWorker__sinit ← 0
JListSwingWorker__clinit ← {𝕊 ⟨⟩:
  (jListSwingWorker__sinit ≠ 0) ◶ ⟨{𝕤
    jListSwingWorker__sinit ↩ 1
    (SwingWorker__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
JListSwingWorker__initFields ← {𝕊 ⟨this⟩:
  0
}
JListSwingWorker__init_2 ← {𝕊 ⟨this, p_jList, p_listModel⟩:
  l_jList ← 0
  l_listModel ← 0
  jrval ← 0
  {𝕤
    l_jList ↩ p_jList
    l_listModel ↩ p_listModel
    (SwingWorker__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (JListSwingWorker__initFields ⟨this⟩)
    (Jm_setJList_1__hO__xJList ⟨this, l_jList⟩)
    "jR" ! 0 = jexc
    (Jm_setListModel_1__hO__xListModel ⟨this, l_listModel⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JListSwingWorker__new_2 ← {𝕊 ⟨p_jList, p_listModel⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (JListSwingWorker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_JListSwingWorker, jsize_JListSwingWorker⟩)
    (JListSwingWorker__init_2 ⟨this, p_jList, p_listModel⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JListSwingWorker__m_doInBackground_0 ← {𝕊 ⟨this⟩:
  0
}
JListSwingWorker__m_done_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setModel_1__hO ⟨(Jm_getJList_0 ⟨this⟩), (Jm_getListModel_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JListSwingWorker__m_getJList_0 ← {𝕊 ⟨this⟩:
  (JListSwingWorker__uget_jList ⟨this⟩)
}
JListSwingWorker__m_setJList_1__pO__xJList ← {𝕊 ⟨this, p_jList⟩:
  l_jList ← 0
  l_jList ↩ p_jList
  (JListSwingWorker__uset_jList ⟨this, l_jList⟩)
  0
}
JListSwingWorker__m_getListModel_0 ← {𝕊 ⟨this⟩:
  (JListSwingWorker__uget_listModel ⟨this⟩)
}
JListSwingWorker__m_setListModel_1__pO__xListModel ← {𝕊 ⟨this, p_listModel⟩:
  l_listModel ← 0
  l_listModel ↩ p_listModel
  (JListSwingWorker__uset_listModel ⟨this, l_listModel⟩)
  0
}

