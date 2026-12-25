package com.facebook.contentreplyreminder.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes15.dex */
public class MailboxContentReplyReminderJNI {
    static {
        SoLoader.loadLibrary("mailboxcontentreplyreminderjni");
    }

    public static final native Object dispatchCqlOJJOOOZZZZ(int i, long j, long j2, Object obj, Object obj2, Object obj3, boolean z, boolean z2, boolean z3, boolean z4);

    public static final native Object dispatchCqlOJJOZZZZZ(int i, long j, long j2, Object obj, boolean z, boolean z2, boolean z3, boolean z4, boolean z5);

    public static final native Object dispatchCqlOJOZZZ(int i, long j, Object obj, boolean z, boolean z2, boolean z3);

    public static final native Object dispatchCqlOOOOOOZZZZ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z, boolean z2, boolean z3, boolean z4);

    public static final native Object dispatchCqlOOOOOZ(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z);

    public static final native Object dispatchCqlOOOOOZZZZ(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z, boolean z2, boolean z3, boolean z4);

    public static final native Object dispatchCqlOOOZZZ(int i, Object obj, Object obj2, boolean z, boolean z2, boolean z3);

    public static final native List getHeaderFields();
}
