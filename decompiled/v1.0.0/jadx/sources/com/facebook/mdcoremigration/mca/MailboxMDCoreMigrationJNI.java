package com.facebook.mdcoremigration.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes11.dex */
public class MailboxMDCoreMigrationJNI {
    static {
        SoLoader.loadLibrary("mailboxmdcoremigrationjni");
    }

    public static final native Object dispatchCqlOJOO(int i, long j, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
