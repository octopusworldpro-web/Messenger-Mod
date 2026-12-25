package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMThreadsGetThreadPictureUrlQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native String nativeSHIMThreadsGetThreadPictureUrl(long j, long j2);
}
