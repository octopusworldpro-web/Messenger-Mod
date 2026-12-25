package com.facebook.advancedcryptotransportmedia.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes5.dex */
public class MailboxAdvancedCryptoTransportMediaJNI {
    static {
        SoLoader.loadLibrary("mailboxadvancedcryptotransportmediajni");
    }

    public static final native void dispatchVOOOOO(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5);

    public static final native void dispatchVOOOOOO(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6);

    public static final native void dispatchVOOOOOOOOOOOZZ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, boolean z, boolean z2);

    public static final native void dispatchVOOOOOOOZZ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, boolean z, boolean z2);

    public static final native void dispatchVOOOOOOZ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, boolean z);

    public static final native void dispatchVOOOZ(int i, Object obj, Object obj2, Object obj3, boolean z);

    public static final native List getHeaderFields();
}
