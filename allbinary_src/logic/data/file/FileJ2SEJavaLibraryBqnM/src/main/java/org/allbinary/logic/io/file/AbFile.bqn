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
# jpackage org.allbinary.logic.io.file
# jclass AbFile extends Object implements AbFileInterface
# jfield AbFile file
abFile__sinit ← 0
abFile__sv_NULL_FILE ← 0
AbFile__sget_NULL_FILE ← {𝕊 ⟨⟩:
  (AbFile__clinit ⟨⟩)
  abFile__sv_NULL_FILE
}
AbFile__sset_NULL_FILE ← {𝕊 ⟨v⟩:
  (AbFile__clinit ⟨⟩)
  abFile__sv_NULL_FILE ↩ v
  v
}
AbFile__clinit ← {𝕊 ⟨⟩:
  (abFile__sinit ≠ 0) ◶ ⟨{𝕤
    abFile__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abFile__sv_NULL_FILE ↩ (AbFile__s_createAbFileFromRawPath_1__hS ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFile__initFields ← {𝕊 ⟨this⟩:
  0
}
AbFile__s_createAbFileWithChild_2__pOS ← {𝕊 ⟨p_file, p_childPathName⟩:
  l_file ← 0
  l_childPathName ← 0
  (AbFile__clinit ⟨⟩)
  l_file ↩ p_file
  l_childPathName ↩ p_childPathName
  (AbFile__new_1 ⟨(File__new_2 ⟨(Jm_getFile_0 ⟨l_file⟩), l_childPathName⟩)⟩)
}
AbFile__s_createAbFile_1__pS ← {𝕊 ⟨p_filePath⟩:
  l_filePath ← 0
  (AbFile__clinit ⟨⟩)
  l_filePath ↩ p_filePath
  (AbFile__new_1 ⟨(File__new_1 ⟨(Jm_toFileSystemString_0 ⟨(AbPath__new_2 ⟨l_filePath, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)⟩)
}
AbFile__s_createAbFilePathAndName_2__pSS ← {𝕊 ⟨p_filePath, p_fileName⟩:
  l_filePath ← 0
  l_fileName ← 0
  (AbFile__clinit ⟨⟩)
  l_filePath ↩ p_filePath
  l_fileName ↩ p_fileName
  (AbFile__new_1 ⟨(File__new_2 ⟨(Jm_toFileSystemString_0 ⟨(AbPath__new_2 ⟨l_filePath, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), l_fileName⟩)⟩)
}
AbFile__s_createAbFileFromAbPath_1__pO ← {𝕊 ⟨p_abPath⟩:
  l_abPath ← 0
  (AbFile__clinit ⟨⟩)
  l_abPath ↩ p_abPath
  (AbFile__new_1 ⟨(File__new_1 ⟨(Jm_toFileSystemString_0 ⟨l_abPath⟩)⟩)⟩)
}
AbFile__s_createAbFileFromRawPath_1__pS ← {𝕊 ⟨p_filePath⟩:
  l_filePath ← 0
  (AbFile__clinit ⟨⟩)
  l_filePath ↩ p_filePath
  (AbFile__new_1 ⟨(File__new_1 ⟨l_filePath⟩)⟩)
}
AbFile__init_1 ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbFile__initFields ⟨this⟩)
    (AbFile__uset_file ⟨this, l_file⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFile__new_1 ← {𝕊 ⟨p_file⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFile__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFile, jsize_AbFile⟩)
    (AbFile__init_1 ⟨this, p_file⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFile__m_getFile_0 ← {𝕊 ⟨this⟩:
  (AbFile__uget_file ⟨this⟩)
}
AbFile__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_getParent_0 ← {𝕊 ⟨this⟩:
  (Jm_getParent_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_getParentFile_0 ← {𝕊 ⟨this⟩:
  (Jm_getParentFile_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_getPath_0 ← {𝕊 ⟨this⟩:
  (Jm_getPath_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_isAbsolute_0 ← {𝕊 ⟨this⟩:
  (Jm_isAbsolute_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_getAbsolutePath_0 ← {𝕊 ⟨this⟩:
  (Jm_getAbsolutePath_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_getAbsoluteFile_0 ← {𝕊 ⟨this⟩:
  (Jm_getAbsoluteFile_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_getCanonicalPath_0 ← {𝕊 ⟨this⟩:
  (Jm_getCanonicalPath_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_getCanonicalFile_0 ← {𝕊 ⟨this⟩:
  (Jm_getCanonicalFile_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_toURI_0 ← {𝕊 ⟨this⟩:
  (Jm_toURI_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_canRead_0 ← {𝕊 ⟨this⟩:
  (Jm_canRead_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_canWrite_0 ← {𝕊 ⟨this⟩:
  (Jm_canWrite_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_exists_0 ← {𝕊 ⟨this⟩:
  (Jm_exists_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_isDirectory_0 ← {𝕊 ⟨this⟩:
  (Jm_isDirectory_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_isFile_0 ← {𝕊 ⟨this⟩:
  (Jm_isFile_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_isHidden_0 ← {𝕊 ⟨this⟩:
  (Jm_isHidden_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_lastModified_0 ← {𝕊 ⟨this⟩:
  (Jm_lastModified_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_length_0 ← {𝕊 ⟨this⟩:
  (Jm_length_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_createNewFile_0 ← {𝕊 ⟨this⟩:
  (Jm_createNewFile_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_delete_0 ← {𝕊 ⟨this⟩:
  (Jm_delete_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_deleteOnExit_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_deleteOnExit_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFile__m_list_0 ← {𝕊 ⟨this⟩:
  (Jm_list_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_listWithFilter_1__pO__xFilenameFilter ← {𝕊 ⟨this, p_filter⟩:
  l_filter ← 0
  l_filter ↩ p_filter
  (Jm_list_1__hO__xFilenameFilter ⟨(AbFile__uget_file ⟨this⟩), l_filter⟩)
}
AbFile__m_listFiles_0 ← {𝕊 ⟨this⟩:
  (Jm_listFiles_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter ← {𝕊 ⟨this, p_filter⟩:
  l_filter ← 0
  l_filter ↩ p_filter
  (Jm_listFiles_1__hO__xFilenameFilter ⟨(AbFile__uget_file ⟨this⟩), l_filter⟩)
}
AbFile__m_listFilesFileFilter_1__pO__xFileFilter ← {𝕊 ⟨this, p_filter⟩:
  l_filter ← 0
  l_filter ↩ p_filter
  (Jm_listFiles_1__hO__xFileFilter ⟨(AbFile__uget_file ⟨this⟩), l_filter⟩)
}
AbFile__m_mkdir_0 ← {𝕊 ⟨this⟩:
  (Jm_mkdir_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_mkdirs_0 ← {𝕊 ⟨this⟩:
  (Jm_mkdirs_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_renameTo_1__pO__xAbFile ← {𝕊 ⟨this, p_dest⟩:
  l_dest ← 0
  l_dest ↩ p_dest
  (Jm_renameTo_1__hO ⟨(AbFile__uget_file ⟨this⟩), (Jm_getFile_0 ⟨l_dest⟩)⟩)
}
AbFile__m_setLastModified_1__pL ← {𝕊 ⟨this, p_time⟩:
  l_time ← 0
  l_time ↩ p_time
  (Jm_setLastModified_1__hL ⟨(AbFile__uget_file ⟨this⟩), l_time⟩)
}
AbFile__m_setReadOnly_0 ← {𝕊 ⟨this⟩:
  (Jm_setReadOnly_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_setWritable_2__pZZ ← {𝕊 ⟨this, p_writable, p_ownerOnly⟩:
  l_writable ← 0
  l_ownerOnly ← 0
  l_writable ↩ p_writable
  l_ownerOnly ↩ p_ownerOnly
  (Jm_setExecutable_2__hZZ ⟨(AbFile__uget_file ⟨this⟩), l_writable, l_ownerOnly⟩)
}
AbFile__m_setWritable_1__pZ ← {𝕊 ⟨this, p_writable⟩:
  l_writable ← 0
  l_writable ↩ p_writable
  (Jm_setWritable_1__hZ ⟨(AbFile__uget_file ⟨this⟩), l_writable⟩)
}
AbFile__m_setReadable_2__pZZ ← {𝕊 ⟨this, p_readable, p_ownerOnly⟩:
  l_readable ← 0
  l_ownerOnly ← 0
  l_readable ↩ p_readable
  l_ownerOnly ↩ p_ownerOnly
  (Jm_setReadable_2__hZZ ⟨(AbFile__uget_file ⟨this⟩), l_readable, l_ownerOnly⟩)
}
AbFile__m_setReadable_1__pZ ← {𝕊 ⟨this, p_readable⟩:
  l_readable ← 0
  l_readable ↩ p_readable
  (Jm_setReadable_1__hZ ⟨(AbFile__uget_file ⟨this⟩), l_readable⟩)
}
AbFile__m_setExecutable_2__pZZ ← {𝕊 ⟨this, p_executable, p_ownerOnly⟩:
  l_executable ← 0
  l_ownerOnly ← 0
  l_executable ↩ p_executable
  l_ownerOnly ↩ p_ownerOnly
  (Jm_setExecutable_2__hZZ ⟨(AbFile__uget_file ⟨this⟩), l_executable, l_ownerOnly⟩)
}
AbFile__m_setExecutable_1__pZ ← {𝕊 ⟨this, p_executable⟩:
  l_executable ← 0
  l_executable ↩ p_executable
  (Jm_setExecutable_1__hZ ⟨(AbFile__uget_file ⟨this⟩), l_executable⟩)
}
AbFile__m_canExecute_0 ← {𝕊 ⟨this⟩:
  (Jm_canExecute_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_getTotalSpace_0 ← {𝕊 ⟨this⟩:
  (Jm_getTotalSpace_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_getFreeSpace_0 ← {𝕊 ⟨this⟩:
  (Jm_getFreeSpace_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_getUsableSpace_0 ← {𝕊 ⟨this⟩:
  (Jm_getUsableSpace_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_compareTo_1__pO__xFile ← {𝕊 ⟨this, p_pathname⟩:
  l_pathname ← 0
  l_pathname ↩ p_pathname
  (Jm_compareTo_1__hO__xFile ⟨(AbFile__uget_file ⟨this⟩), l_pathname⟩)
}
AbFile__m_equals_1__pO__xAny ← {𝕊 ⟨this, p_obj⟩:
  l_obj ← 0
  l_obj ↩ p_obj
  (Jm_equalsNotstring_2__hOO ⟨(TsUtil__s_getInstance_0 ⟨⟩), (AbFile__uget_file ⟨this⟩), l_obj⟩)
}
AbFile__m_hashCode_0 ← {𝕊 ⟨this⟩:
  (Jm_hashCode_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}
AbFile__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(AbFile__uget_file ⟨this⟩)⟩)
}

