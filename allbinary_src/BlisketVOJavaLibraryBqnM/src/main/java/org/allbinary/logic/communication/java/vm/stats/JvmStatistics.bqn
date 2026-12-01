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
# jclass JvmStatistics extends Object
# jfield JvmStatistics runtime
jvmStatistics__sinit ← 0
JvmStatistics__clinit ← {𝕊 ⟨⟩:
  (jvmStatistics__sinit ≠ 0) ◶ ⟨{𝕤
    jvmStatistics__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
JvmStatistics__initFields ← {𝕊 ⟨this⟩:
  0
}
JvmStatistics__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (JvmStatistics__initFields ⟨this⟩)
    (JvmStatistics__uset_runtime ⟨this, (Runtime__s_getRuntime_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JvmStatistics__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (JvmStatistics__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_JvmStatistics, jsize_JvmStatistics⟩)
    (JvmStatistics__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JvmStatistics__m_getFreeMemoryBytes_0 ← {𝕊 ⟨this⟩:
  (Jm_freeMemory_0 ⟨(JvmStatistics__uget_runtime ⟨this⟩)⟩)
}
JvmStatistics__m_getFreeMemoryKilobytes_0 ← {𝕊 ⟨this⟩:
  (Jldiv ⟨(Jm_getFreeMemoryBytes_0 ⟨this⟩), 1024⟩)
}
JvmStatistics__m_getFreeMemoryMegabytes_0 ← {𝕊 ⟨this⟩:
  (Jldiv ⟨(Jm_getFreeMemoryKilobytes_0 ⟨this⟩), 1024⟩)
}
JvmStatistics__m_getMaxMemoryBytes_0 ← {𝕊 ⟨this⟩:
  (Jm_maxMemory_0 ⟨(JvmStatistics__uget_runtime ⟨this⟩)⟩)
}
JvmStatistics__m_getMaxMemoryKilobytes_0 ← {𝕊 ⟨this⟩:
  (Jldiv ⟨(Jm_getMaxMemoryBytes_0 ⟨this⟩), 1024⟩)
}
JvmStatistics__m_getMaxMemoryMegabytes_0 ← {𝕊 ⟨this⟩:
  (Jldiv ⟨(Jm_getMaxMemoryKilobytes_0 ⟨this⟩), 1024⟩)
}
JvmStatistics__m_getTotalMemoryBytes_0 ← {𝕊 ⟨this⟩:
  (Jm_totalMemory_0 ⟨(JvmStatistics__uget_runtime ⟨this⟩)⟩)
}
JvmStatistics__m_getTotalMemoryKilobytes_0 ← {𝕊 ⟨this⟩:
  (Jldiv ⟨(Jm_getTotalMemoryBytes_0 ⟨this⟩), 1024⟩)
}
JvmStatistics__m_getTotalMemoryMegabytes_0 ← {𝕊 ⟨this⟩:
  (Jldiv ⟨(Jm_getTotalMemoryKilobytes_0 ⟨this⟩), 1024⟩)
}
JvmStatistics__m_getFreeMemoryBytesLong_0 ← {𝕊 ⟨this⟩:
  (Long__new_1 ⟨(Jm_getFreeMemoryBytes_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getFreeMemoryKilobytesLong_0 ← {𝕊 ⟨this⟩:
  (Long__new_1 ⟨(Jm_getFreeMemoryKilobytes_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getFreeMemoryMegabytesLong_0 ← {𝕊 ⟨this⟩:
  (Long__new_1 ⟨(Jm_getFreeMemoryMegabytes_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getMaxMemoryBytesLong_0 ← {𝕊 ⟨this⟩:
  (Long__new_1 ⟨(Jm_getMaxMemoryBytes_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getMaxMemoryKilobytesLong_0 ← {𝕊 ⟨this⟩:
  (Long__new_1 ⟨(Jm_getMaxMemoryKilobytes_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getMaxMemoryMegabytesLong_0 ← {𝕊 ⟨this⟩:
  (Long__new_1 ⟨(Jm_getMaxMemoryMegabytes_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getTotalMemoryBytesLong_0 ← {𝕊 ⟨this⟩:
  (Long__new_1 ⟨(Jm_getTotalMemoryBytes_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getTotalMemoryKilobytesLong_0 ← {𝕊 ⟨this⟩:
  (Long__new_1 ⟨(Jm_getTotalMemoryKilobytes_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getTotalMemoryMegabytesLong_0 ← {𝕊 ⟨this⟩:
  (Long__new_1 ⟨(Jm_getTotalMemoryMegabytes_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getFreeMemoryBytesString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getFreeMemoryBytesLong_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getFreeMemoryKilobytesString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getFreeMemoryKilobytesLong_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getFreeMemoryMegabytesString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getFreeMemoryMegabytesLong_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getMaxMemoryBytesString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getMaxMemoryBytesLong_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getMaxMemoryKilobytesString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getMaxMemoryKilobytesLong_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getMaxMemoryMegabytesString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getMaxMemoryMegabytesLong_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getTotalMemoryBytesString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getTotalMemoryBytesLong_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getTotalMemoryKilobytesString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getTotalMemoryKilobytesLong_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getTotalMemoryMegabytesString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getTotalMemoryMegabytesLong_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getNumberOfThreads_0 ← {𝕊 ⟨this⟩:
  (Thread__s_activeCount_0 ⟨⟩)
}
JvmStatistics__m_getNumberOfThreadsLong_0 ← {𝕊 ⟨this⟩:
  (Long__new_1 ⟨(Jm_getNumberOfThreads_0 ⟨this⟩)⟩)
}
JvmStatistics__m_getNumberOfThreadsString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getNumberOfThreadsLong_0 ⟨this⟩)⟩)
}
JvmStatistics__m_collectGarbage_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_gc_0 ⟨(JvmStatistics__uget_runtime ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

