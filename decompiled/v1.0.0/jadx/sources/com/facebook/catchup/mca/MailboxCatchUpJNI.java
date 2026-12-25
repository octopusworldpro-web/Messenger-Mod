package com.facebook.catchup.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxCatchUpJNI {
    static {
        SoLoader.loadLibrary("mailboxcatchupjni");
    }

    public static final native Object dispatchCqlOIJJO(int i, int i2, long j, long j2, Object obj);

    public static final native Object dispatchCqlOJJO(int i, long j, long j2, Object obj);

    public static final native List getHeaderFields();
}
