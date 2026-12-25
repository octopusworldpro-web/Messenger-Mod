package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public final class OrcaGroupThreadLookupQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_group_thread_lookup(long j, Object obj, String str);
}
