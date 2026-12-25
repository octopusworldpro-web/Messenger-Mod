package com.facebook.messengershimcqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMThreadsGetMetadataThreadBindingsQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native Long nativeSHIMThreadsGetJidFromServerThreadKey(long j, long j2);

    public static final native JQLResultSet nativeSHIMThreadsGetMetadataThreadBindings(long j, long j2);

    public static final native Long nativeSHIMThreadsMetadataGetPKFromJid(long j, long j2);
}
