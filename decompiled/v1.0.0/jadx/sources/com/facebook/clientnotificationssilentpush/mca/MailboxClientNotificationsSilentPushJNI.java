package com.facebook.clientnotificationssilentpush.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxClientNotificationsSilentPushJNI {
    static {
        SoLoader.loadLibrary("mailboxclientnotificationssilentpushjni");
    }

    public static final native Object dispatchCqlOOOOOZ(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z);

    public static final native List getHeaderFields();
}
