package com.facebook.replyreminder.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes4.dex */
public class MailboxReplyReminderJNI {
    static {
        SoLoader.loadLibrary("mailboxreplyreminderjni");
    }

    public static final native Object dispatchCqlOIIOOOZZZ(int i, int i2, int i3, Object obj, Object obj2, Object obj3, boolean z, boolean z2, boolean z3);

    public static final native Object dispatchCqlOIOOOOOZZZ(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z, boolean z2, boolean z3);

    public static final native Object dispatchCqlOJJOOZ(int i, long j, long j2, Object obj, Object obj2, boolean z);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOJOO(int i, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOJOOOOZZ(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, boolean z, boolean z2);

    public static final native Object dispatchCqlOJOOZ(int i, long j, Object obj, Object obj2, boolean z);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchCqlOOOOZ(int i, Object obj, Object obj2, Object obj3, boolean z);

    public static final native void dispatchVOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native List getHeaderFields();
}
