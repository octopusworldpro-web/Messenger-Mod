package com.facebook.userrestrict.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxUserRestrictJNI {
    static {
        SoLoader.loadLibrary("mailboxuserrestrictjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
