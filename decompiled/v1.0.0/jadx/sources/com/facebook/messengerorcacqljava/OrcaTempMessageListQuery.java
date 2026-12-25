package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class OrcaTempMessageListQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaSlimCQLQueryJni");
    }

    public static final native JQLResultSet nativecuckoo_orca_messages_list(long j, long j2, boolean z, long j3, long j4, boolean z2);

    public static final native Long nativeget_parent_thread_key(long j, long j2);

    public static final native Boolean nativeis_cuckoo_thread(long j, long j2);

    public static final native Boolean nativeis_project_zorro_enabled_for_cm(long j);

    public static final native JQLResultSet nativeorca_temp_message_list(long j, int i, String str, Long l, boolean z, boolean z2, boolean z3, boolean z4, long j2, long j3, int i2, String str2, boolean z5, boolean z6, boolean z7, boolean z8);

    public static final native JQLResultSet nativeorca_temp_message_list_open(long j, long j2, String str, boolean z, long j3, long j4, int i, String str2, boolean z2, boolean z3, String str3, boolean z4, boolean z5);

    public static final native JQLResultSet nativeorca_temp_message_list_open_optimistic(long j, long j2);

    public static final native JQLResultSet nativeorca_temp_message_list_tam(long j, long j2, boolean z, boolean z2, long j3, long j4, boolean z3, boolean z4, boolean z5);

    public static final native JQLResultSet nativeorca_temp_message_list_tam_optimistic(long j, long j2, boolean z, boolean z2);

    public static final native JQLResultSet nativeorca_temp_message_list_tam_send_based_upgrade_notice(long j, long j2, boolean z);

    public static final native JQLResultSet nativeorca_thread_fbid_and_pk_mapping(long j);
}
