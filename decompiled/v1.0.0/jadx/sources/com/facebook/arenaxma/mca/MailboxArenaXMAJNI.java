package com.facebook.arenaxma.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes11.dex */
public class MailboxArenaXMAJNI {
    static {
        SoLoader.loadLibrary("mailboxarenaxmajni");
    }

    public static final native Object dispatchDasmOJOO(int i, long j, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
