package com.facebook.orca.msys;

import X.C4FD;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class OrcaTableToProcedureNameMapRegisterer implements C4FD {
    static {
        SoLoader.loadLibrary("orcaTableToCqlProcRegistration-jni");
    }

    @Override // X.C4FD
    public native void registerMappings();
}
