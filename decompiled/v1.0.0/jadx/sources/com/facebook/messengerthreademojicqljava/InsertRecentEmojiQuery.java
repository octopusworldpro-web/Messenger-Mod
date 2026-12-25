package com.facebook.messengerthreademojicqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes9.dex */
public final class InsertRecentEmojiQuery {
    static {
        SoLoader.loadLibrary("MessengerThreadEmojiCQLQueryJni");
    }

    public static final native void nativeinsert_recent_emoji(long j, int i, int i2, long j2);
}
