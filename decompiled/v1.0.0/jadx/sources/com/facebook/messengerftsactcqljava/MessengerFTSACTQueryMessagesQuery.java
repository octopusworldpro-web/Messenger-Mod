package com.facebook.messengerftsactcqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public final class MessengerFTSACTQueryMessagesQuery {
    static {
        SoLoader.loadLibrary("MessengerFTSACTCQLQueryJni");
    }

    public static final native JQLResultSet nativeMessengerFTSACTQueryMessages(long j, String str, String str2, Long l, Long l2, int i, long j2, boolean z, boolean z2, int i2, List list, boolean z3);

    public static final native JQLResultSet nativeMessengerFTSACTThreadIdFromClientThreadPK(long j, Long l);
}
