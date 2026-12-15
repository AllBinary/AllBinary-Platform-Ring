//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordStore extends RecordStore
NullRecordStore__sinit = 0
NullRecordStore__sv_NULL_RECORD_STORE = 0
func NullRecordStore__sget_NULL_RECORD_STORE
    NullRecordStore__clinit()
    return NullRecordStore__sv_NULL_RECORD_STORE
    return 0
func NullRecordStore__sset_NULL_RECORD_STORE v
    NullRecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = v
    return v
    return 0
func NullRecordStore__clinit
    if (NullRecordStore__sinit != 0)
        return 0
    ok
    NullRecordStore__sinit = 1
    RecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0()
    return 0
    return 0
func NullRecordStore__initFields this_v
    return 0
    return 0
func NullRecordStore__init_0 this_v
    RecordStore__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return NullRecordStore__initFields(this_v)
    return 0
func NullRecordStore__new_0 
    this_v = 0
    NullRecordStore__clinit()
    this_v = jnew(jcid_NullRecordStore, jsize_NullRecordStore)
    NullRecordStore__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0

