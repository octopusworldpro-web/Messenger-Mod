package com.facebook.homebasesharingstatus.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes4.dex */
public class MailboxHomebaseSharingStatusJNI {
    static {
        SoLoader.loadLibrary("mailboxhomebasesharingstatusjni");
    }

    public static final native Object dispatchCqlOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
