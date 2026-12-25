package com.facebook.syncstates.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public class MailboxSyncStatesJNI {
    static {
        SoLoader.loadLibrary("mailboxsyncstatesjni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
