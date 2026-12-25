package com.facebook.messagecounts.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxMessageCountsJNI {
    static {
        SoLoader.loadLibrary("mailboxmessagecountsjni");
    }

    public static final native Object dispatchCqlOJJO(int i, long j, long j2, Object obj);

    public static final native List getHeaderFields();
}
