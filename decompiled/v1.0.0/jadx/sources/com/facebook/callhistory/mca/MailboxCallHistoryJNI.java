package com.facebook.callhistory.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes4.dex */
public class MailboxCallHistoryJNI {
    static {
        SoLoader.loadLibrary("mailboxcallhistoryjni");
    }

    public static final native Object dispatchCqlOIIIIIIJJJOZ(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, long j2, long j3, Object obj, boolean z);

    public static final native Object dispatchCqlOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchCqlOOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native List getHeaderFields();
}
