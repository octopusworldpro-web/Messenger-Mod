package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public final class OrcaGroupThreadNameLookupQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_group_thread_name_lookup(long j, Long l, Long l2);

    public static final native JQLResultSet nativeorca_group_thread_name_lookup_armadillo(long j);
}
