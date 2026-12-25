package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public final class OrcaParticipantCqlForMdcoreQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaSlimCQLQueryJni");
    }

    public static final native JQLResultSet nativeparticipant_ids_by_thread(long j, long j2);

    public static final native JQLResultSet nativeparticipant_names_by_ids(long j, List list, long j2);
}
