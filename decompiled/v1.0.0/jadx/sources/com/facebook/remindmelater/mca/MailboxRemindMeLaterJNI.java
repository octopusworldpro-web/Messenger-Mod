package com.facebook.remindmelater.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes10.dex */
public class MailboxRemindMeLaterJNI {
    static {
        SoLoader.loadLibrary("mailboxremindmelaterjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchCqlOOOOOOO(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6);

    public static final native List getHeaderFields();
}
