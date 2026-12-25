package com.facebook.markinboxseen.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxMarkInboxSeenJNI {
    static {
        SoLoader.loadLibrary("mailboxmarkinboxseenjni");
    }

    public static final native Object dispatchDasmOJOO(int i, long j, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
