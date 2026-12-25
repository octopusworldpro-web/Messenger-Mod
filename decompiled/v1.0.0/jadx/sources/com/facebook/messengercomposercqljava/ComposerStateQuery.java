package com.facebook.messengercomposercqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;

/* loaded from: classes7.dex */
public final class ComposerStateQuery {
    static {
        SoLoader.loadLibrary("MessengerComposerCQLQueryJni");
    }

    public static final native JQLResultSet nativecomposer_state(long j, long j2, int i);
}
