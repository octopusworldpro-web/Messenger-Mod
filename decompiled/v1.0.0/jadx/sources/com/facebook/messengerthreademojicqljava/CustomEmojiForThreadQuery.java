package com.facebook.messengerthreademojicqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes9.dex */
public final class CustomEmojiForThreadQuery {
    static {
        SoLoader.loadLibrary("MessengerThreadEmojiCQLQueryJni");
    }

    public static final native JQLResultSet nativecustom_emoji_for_thread(long j, long j2);
}
