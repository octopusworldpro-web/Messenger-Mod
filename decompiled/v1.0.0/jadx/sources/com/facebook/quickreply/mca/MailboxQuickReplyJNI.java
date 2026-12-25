package com.facebook.quickreply.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public class MailboxQuickReplyJNI {
    static {
        SoLoader.loadLibrary("mailboxquickreplyjni");
    }

    public static final native Object dispatchOJOO(int i, long j, Object obj, Object obj2);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
