package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMThreadInferPendingThreadIdIfIndividualThreadQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native String nativeSHIMThreadInferPendingThreadIdIfIndividualThread(long j, long j2);
}
