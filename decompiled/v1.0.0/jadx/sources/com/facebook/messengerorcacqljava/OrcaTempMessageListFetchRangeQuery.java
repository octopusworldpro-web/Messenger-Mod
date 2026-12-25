package com.facebook.messengerorcacqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class OrcaTempMessageListFetchRangeQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaSlimCQLQueryJni");
    }

    public static final native Object[] nativeorca_temp_message_list_fetch_range(long j, int i, String str, Long l, String str2, Long l2, Long l3, int i2, int i3, Long l4, Long l5, boolean z);
}
