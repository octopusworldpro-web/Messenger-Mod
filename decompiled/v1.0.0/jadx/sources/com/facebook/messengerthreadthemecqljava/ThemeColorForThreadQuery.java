package com.facebook.messengerthreadthemecqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes16.dex */
public final class ThemeColorForThreadQuery {
    static {
        SoLoader.loadLibrary("MessengerThreadThemeCQLQueryJni");
    }

    public static final native JQLResultSet nativeselected_theme_for_thread(long j, long j2);

    public static final native JQLResultSet nativetheme_color_for_thread(long j, long j2);

    public static final native void nativeupdate_animated_background_asset(long j, long j2, String str);
}
