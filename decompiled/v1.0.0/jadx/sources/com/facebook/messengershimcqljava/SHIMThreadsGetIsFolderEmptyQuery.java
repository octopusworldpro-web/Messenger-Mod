package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMThreadsGetIsFolderEmptyQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native Boolean nativeSHIMThreadsGetIsFolderEmpty(long j, int i, boolean z);

    public static final native Integer nativeSHIMThreadsGetThreadCountWithFolder(long j, int i, boolean z);
}
