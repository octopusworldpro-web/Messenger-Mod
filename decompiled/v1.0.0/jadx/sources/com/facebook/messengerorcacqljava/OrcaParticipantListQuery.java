package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class OrcaParticipantListQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaSlimCQLQueryJni");
    }

    public static final native Object[] native_get_parent_thread_key_and_community_id(long j, long j2);

    public static final native JQLResultSet nativeorca_participant_list(long j, int i, String str, long j2, Long l, boolean z, boolean z2);
}
