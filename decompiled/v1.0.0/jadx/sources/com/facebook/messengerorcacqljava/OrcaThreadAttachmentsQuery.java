package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public final class OrcaThreadAttachmentsQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativeOrcaThreadAttachments(long j, List list, List list2, int i, boolean z);
}
