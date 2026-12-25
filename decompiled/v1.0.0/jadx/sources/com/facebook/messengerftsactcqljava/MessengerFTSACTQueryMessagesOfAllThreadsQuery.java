package com.facebook.messengerftsactcqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes10.dex */
public final class MessengerFTSACTQueryMessagesOfAllThreadsQuery {
    static {
        SoLoader.loadLibrary("MessengerFTSACTCQLQueryJni");
    }

    public static final native JQLResultSet nativeMessengerFTSACTQueryCutoverMessageMapping(long j, String str);

    public static final native JQLResultSet nativeMessengerFTSACTQueryCutoverOpenMessageId(long j, long j2);

    public static final native JQLResultSet nativeMessengerFTSACTQueryMessagesOfAllThreads(long j, String str, String str2, int i, long j2, boolean z, int i2);
}
