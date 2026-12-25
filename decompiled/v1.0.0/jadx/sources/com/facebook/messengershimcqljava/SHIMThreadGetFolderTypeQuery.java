package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMThreadGetFolderTypeQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native Object[] nativeSHIMThreadFetchThreadIdAndFolderType(long j, long j2, boolean z);

    public static final native Integer nativeSHIMThreadGetFolderType(long j, long j2);
}
