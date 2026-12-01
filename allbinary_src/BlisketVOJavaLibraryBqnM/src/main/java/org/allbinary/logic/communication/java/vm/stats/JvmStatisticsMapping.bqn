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
# jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
jvmStatisticsMapping__sinit ← 0
JvmStatisticsMapping__clinit ← {𝕊 ⟨⟩:
  (jvmStatisticsMapping__sinit ≠ 0) ◶ ⟨{𝕤
    jvmStatisticsMapping__sinit ↩ 1
    (JvmStatistics__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
JvmStatisticsMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
JvmStatisticsMapping__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (JvmStatistics__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (JvmStatisticsMapping__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JvmStatisticsMapping__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (JvmStatisticsMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping⟩)
    (JvmStatisticsMapping__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JvmStatisticsMapping__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (JvmStatisticsData__sget_FREE_MEMORY_BYTES ⟨⟩), (Jm_getFreeMemoryBytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES ⟨⟩), (Jm_getFreeMemoryKilobytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES ⟨⟩), (Jm_getFreeMemoryMegabytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (JvmStatisticsData__sget_MAX_MEMORY_BYTES ⟨⟩), (Jm_getMaxMemoryBytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES ⟨⟩), (Jm_getMaxMemoryKilobytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES ⟨⟩), (Jm_getMaxMemoryMegabytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (JvmStatisticsData__sget_NUMBER_OF_THREADS ⟨⟩), (Jm_getNumberOfThreadsString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (JvmStatisticsData__sget_TOTAL_MEMORY_BYTES ⟨⟩), (Jm_getTotalMemoryBytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES ⟨⟩), (Jm_getTotalMemoryKilobytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashMap, (JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES ⟨⟩), (Jm_getTotalMemoryMegabytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JvmStatisticsMapping__m_getKey_0 ← {𝕊 ⟨this⟩:
  (JvmStatisticsData__sget_NAME ⟨⟩)
}
JvmStatisticsMapping__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_vector, (Jm_getFreeMemoryBytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_vector, (Jm_getFreeMemoryKilobytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_vector, (Jm_getFreeMemoryMegabytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_vector, (Jm_getMaxMemoryBytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_vector, (Jm_getMaxMemoryKilobytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_vector, (Jm_getMaxMemoryMegabytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_vector, (Jm_getNumberOfThreadsString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_vector, (Jm_getTotalMemoryBytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_vector, (Jm_getTotalMemoryKilobytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_vector, (Jm_getTotalMemoryMegabytesString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

