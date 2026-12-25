package com.facebook.messengerftsactcqljava;

import com.facebook.soloader.SoLoader;

/* loaded from: classes9.dex */
public final class MessengerFTSACTGetIndexStatusQuery {
    static {
        SoLoader.loadLibrary("MessengerFTSACTCQLQueryJni");
    }

    public static final native String nativeMessengerFTSACTGetIndexStatus(long j, String str);
}
