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
# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
jvmStatisticsView__sinit ← 0
JvmStatisticsView__clinit ← {𝕊 ⟨⟩:
  (jvmStatisticsView__sinit ≠ 0) ◶ ⟨{𝕤
    jvmStatisticsView__sinit ↩ 1
    (JvmStatisticsMapping__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
JvmStatisticsView__initFields ← {𝕊 ⟨this⟩:
  0
}
JvmStatisticsView__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (JvmStatisticsMapping__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (JvmStatisticsView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JvmStatisticsView__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (JvmStatisticsView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_JvmStatisticsView, jsize_JvmStatisticsView⟩)
    (JvmStatisticsView__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JvmStatisticsView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (JvmStatisticsData__sget_NAME ⟨⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

