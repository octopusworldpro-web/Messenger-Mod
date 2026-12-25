package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public final class OrcaTempMessageAttachmentListQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaSlimCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_temp_message_attachment_list(long j, int i, String str, Long l, List list, List list2, Long l2, String str2);

    public static final native JQLResultSet nativeorca_temp_message_attachment_list_open(long j, long j2, List list, Long l, String str);

    public static final native JQLResultSet nativeorca_temp_message_attachment_list_tam(long j, Long l, long j2, List list, List list2, boolean z, boolean z2, Long l2);

    public static final native JQLResultSet nativeorca_temp_message_attachment_list_tam_optimistic(long j, long j2, List list, List list2);
}
