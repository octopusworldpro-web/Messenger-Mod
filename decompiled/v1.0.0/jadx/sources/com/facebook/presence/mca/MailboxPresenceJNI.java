package com.facebook.presence.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes5.dex */
public class MailboxPresenceJNI {
    static {
        SoLoader.loadLibrary("mailboxpresencejni");
    }

    public static final native Object dispatchCqlOIIOZ(int i, int i2, int i3, Object obj, boolean z);

    public static final native Object dispatchCqlOIJJJJOO(int i, int i2, long j, long j2, long j3, long j4, Object obj, Object obj2);

    public static final native Object dispatchCqlOIJOZ(int i, int i2, long j, Object obj, boolean z);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchCqlOOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOOOOOOOOO(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8);

    public static final native Object dispatchCqlOOOOOOOOZZ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, boolean z, boolean z2);

    public static final native Object dispatchCqlOOZ(int i, Object obj, boolean z);

    public static final native Object dispatchDasmOIOO(int i, int i2, Object obj, Object obj2);

    public static final native Object dispatchDasmOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchDasmOOOZ(int i, Object obj, Object obj2, boolean z);

    public static final native Object dispatchOOO(int i, Object obj, Object obj2);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
