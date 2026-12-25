package com.facebook.messengerthreademojicqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes9.dex */
public final class ModifiableEmojisQuery {
    static {
        SoLoader.loadLibrary("MessengerThreadEmojiCQLQueryJni");
    }

    public static final native JQLResultSet nativemodifiable_emojis(long j);
}
