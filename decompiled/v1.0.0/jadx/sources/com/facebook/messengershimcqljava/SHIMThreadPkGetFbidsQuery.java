package com.facebook.messengershimcqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMThreadPkGetFbidsQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native JQLResultSet nativeSHIMThreadPkGetFbids(long j, long j2);

    public static final native Long nativeSHIMThreadPkGetRecipientFbid(long j, long j2);
}
