package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public final class OrcaThreadModelUsingMailboxQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_thread_model_using_mailbox(long j, int i, String str, long j2, Long l, boolean z, boolean z2, boolean z3);
}
