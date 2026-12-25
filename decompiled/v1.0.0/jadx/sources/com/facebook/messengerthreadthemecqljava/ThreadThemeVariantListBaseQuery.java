package com.facebook.messengerthreadthemecqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes16.dex */
public final class ThreadThemeVariantListBaseQuery {
    static {
        SoLoader.loadLibrary("MessengerThreadThemeCQLQueryJni");
    }

    public static final native JQLResultSet nativethread_theme_variant_list_base(long j, Long l, Long l2);
}
