package com.facebook.messengerthreadthemecqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes16.dex */
public final class ThreadThemeVariantListQuery {
    static {
        SoLoader.loadLibrary("MessengerThreadThemeCQLQueryJni");
    }

    public static final native JQLResultSet nativethread_theme_variant_list(long j, long j2);
}
