//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary
// jclass DisposalUtil extends Object
DisposalUtil__sinit = 0
DisposalUtil__sv_instance = 0
func DisposalUtil__sget_instance
    DisposalUtil__clinit()
    return DisposalUtil__sv_instance
    return 0
func DisposalUtil__sset_instance v
    DisposalUtil__clinit()
    DisposalUtil__sv_instance = v
    return v
    return 0
func DisposalUtil__clinit
    if (DisposalUtil__sinit != 0)
        return 0
    ok
    DisposalUtil__sinit = 1
    Object__clinit()
    DisposalUtil__sv_instance = DisposalUtil__new_0()
    return 0
    return 0
func DisposalUtil__initFields this_v
    return 0
    return 0
func DisposalUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return DisposalUtil__initFields(this_v)
    return 0
func DisposalUtil__new_0 
    this_v = 0
    DisposalUtil__clinit()
    this_v = jnew(jcid_DisposalUtil, jsize_DisposalUtil)
    DisposalUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DisposalUtil__s_getInstance_0
    DisposalUtil__clinit()
        return DisposalUtil__sget_instance()
    return 0
    return 0
func DisposalUtil__m_disposeImage_1__pO__xImage this_v, p_image
    l_image = 0
    l_image = p_image
    return 0
    return 0
func DisposalUtil__m_disposeResource_1__pO__xResource this_v, p_resource
    l_resource = 0
    l_resource = p_resource
        if ((not (jm_isDisposed_0(l_resource) != 0)) != 0)
            jm_dispose_0(l_resource)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0

