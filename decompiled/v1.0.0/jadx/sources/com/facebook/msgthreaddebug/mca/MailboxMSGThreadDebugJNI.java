package com.facebook.msgthreaddebug.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxMSGThreadDebugJNI {
    static {
        SoLoader.loadLibrary("mailboxmsgthreaddebugjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchDasmOIJO(int i, int i2, long j, Object obj);

    public static final native Object dispatchDasmOIJOZZZZ(int i, int i2, long j, Object obj, boolean z, boolean z2, boolean z3, boolean z4);

    public static final native List getHeaderFields();
}
