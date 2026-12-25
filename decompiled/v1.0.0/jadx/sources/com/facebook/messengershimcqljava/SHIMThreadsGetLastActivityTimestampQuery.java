package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMThreadsGetLastActivityTimestampQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native Long nativeSHIMThreadsGetLastActivityTimestamp(long j, long j2);
}
