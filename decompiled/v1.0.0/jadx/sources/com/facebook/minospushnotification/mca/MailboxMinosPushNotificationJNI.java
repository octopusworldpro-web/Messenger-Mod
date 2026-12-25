package com.facebook.minospushnotification.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes11.dex */
public class MailboxMinosPushNotificationJNI {
    static {
        SoLoader.loadLibrary("mailboxminospushnotificationjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native void dispatchVIJJJOOOOOO(int i, int i2, long j, long j2, long j3, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6);

    public static final native void dispatchVIJJOOOOOOOOO(int i, int i2, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9);

    public static final native void dispatchVJJJOOOOOO(int i, long j, long j2, long j3, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6);

    public static final native void dispatchVJJJOOOOOOOOOOO(int i, long j, long j2, long j3, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11);

    public static final native void dispatchVJJOOOOO(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5);

    public static final native void dispatchVJOO(int i, long j, Object obj, Object obj2);

    public static final native void dispatchVJOOOOOZ(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z);

    public static final native void dispatchVOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native void dispatchVOOOOZ(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z);

    public static final native List getHeaderFields();
}
