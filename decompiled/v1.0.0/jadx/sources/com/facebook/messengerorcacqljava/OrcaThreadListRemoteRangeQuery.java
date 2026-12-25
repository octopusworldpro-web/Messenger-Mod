package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public final class OrcaThreadListRemoteRangeQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativemdcore_thread_list_range_loading(long j, Long l, int i);

    public static final native JQLResultSet nativeorca_thread_list_remote_range(long j, Long l, int i);
}
