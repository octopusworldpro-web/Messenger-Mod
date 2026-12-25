package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public final class OrcaTranslationInfoByThreadQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_translation_info_by_thread_advanced_crypto(long j, long j2);

    public static final native JQLResultSet nativeorca_translation_info_by_thread_open(long j, long j2);
}
