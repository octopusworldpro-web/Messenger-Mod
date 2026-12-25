package com.facebook.messengerthreademojicqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes9.dex */
public final class ThreadEmojisQuery {
    static {
        SoLoader.loadLibrary("MessengerThreadEmojiCQLQueryJni");
    }

    public static final native Object[] nativethread_emojis(long j, Long l, int i);
}
