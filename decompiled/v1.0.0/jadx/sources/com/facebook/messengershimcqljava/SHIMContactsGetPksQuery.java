package com.facebook.messengershimcqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes7.dex */
public final class SHIMContactsGetPksQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native JQLResultSet nativeSHIMContactsGetPks(long j, List list);
}
