package com.facebook.tamreporting.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxTamReportingJNI {
    static {
        SoLoader.loadLibrary("mailboxtamreportingjni");
    }

    public static final native Object dispatchCqlOIJJOOOOOOOO(int i, int i2, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8);

    public static final native Object dispatchCqlOJJOZ(int i, long j, long j2, Object obj, boolean z);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOJOO(int i, long j, Object obj, Object obj2);

    public static final native void dispatchVJJOOOOO(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5);

    public static final native void dispatchVJJOOOOOO(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6);

    public static final native List getHeaderFields();
}
