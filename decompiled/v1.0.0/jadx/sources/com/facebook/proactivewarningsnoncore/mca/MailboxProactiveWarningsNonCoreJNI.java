package com.facebook.proactivewarningsnoncore.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxProactiveWarningsNonCoreJNI {
    static {
        SoLoader.loadLibrary("mailboxproactivewarningsnoncorejni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchDasmOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
