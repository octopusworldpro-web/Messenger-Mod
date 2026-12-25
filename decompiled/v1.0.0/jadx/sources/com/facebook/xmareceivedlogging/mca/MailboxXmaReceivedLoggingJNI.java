package com.facebook.xmareceivedlogging.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public class MailboxXmaReceivedLoggingJNI {
    static {
        SoLoader.loadLibrary("mailboxxmareceivedloggingjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
