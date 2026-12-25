package com.facebook.messengershimcqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class SHIMParticipantsGetFbidsQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native JQLResultSet nativeSHIMParticipantsGetFbids(long j, Object obj);
}
