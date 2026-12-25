package com.facebook.orca.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes3.dex */
public class MailboxOrcaJNI {
    static {
        SoLoader.loadLibrary("mailboxorcajni");
    }

    public static final native Object dispatchCqlOIIIIJJOOZ(int i, int i2, int i3, int i4, int i5, long j, long j2, Object obj, Object obj2, boolean z);

    public static final native Object dispatchCqlOIIIIOOOZZZ(int i, int i2, int i3, int i4, int i5, Object obj, Object obj2, Object obj3, boolean z, boolean z2, boolean z3);

    public static final native Object dispatchCqlOIIIJJOOO(int i, int i2, int i3, int i4, long j, long j2, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOIIIJJOZ(int i, int i2, int i3, int i4, long j, long j2, Object obj, boolean z);

    public static final native Object dispatchCqlOIIIJOO(int i, int i2, int i3, int i4, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOIIOOO(int i, int i2, int i3, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOIJJO(int i, int i2, long j, long j2, Object obj);

    public static final native Object dispatchCqlOIJO(int i, int i2, long j, Object obj);

    public static final native Object dispatchCqlOIO(int i, int i2, Object obj);

    public static final native Object dispatchCqlOIOO(int i, int i2, Object obj, Object obj2);

    public static final native Object dispatchCqlOIOOO(int i, int i2, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOIOOOOZ(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4, boolean z);

    public static final native Object dispatchCqlOIOOOZ(int i, int i2, Object obj, Object obj2, Object obj3, boolean z);

    public static final native Object dispatchCqlOJJOZ(int i, long j, long j2, Object obj, boolean z);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchCqlOOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOOOOZ(int i, Object obj, Object obj2, Object obj3, boolean z);

    public static final native Object dispatchOIIIJJOOOOOOOOOZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ(int i, int i2, int i3, int i4, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29);

    public static final native Object dispatchOIIOOO(int i, int i2, int i3, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchOIJOOO(int i, int i2, long j, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchOIJOOOOZ(int i, int i2, long j, Object obj, Object obj2, Object obj3, Object obj4, boolean z);

    public static final native Object dispatchOIOOO(int i, int i2, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchOJJOOZ(int i, long j, long j2, Object obj, Object obj2, boolean z);

    public static final native Object dispatchOJOO(int i, long j, Object obj, Object obj2);

    public static final native Object dispatchOOO(int i, Object obj, Object obj2);

    public static final native void dispatchVIIIJOOOOOOOOZZZZZZZZZZZ(int i, int i2, int i3, int i4, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11);

    public static final native void dispatchVIOO(int i, int i2, Object obj, Object obj2);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native void dispatchVOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native void dispatchVOOOOOOOOOOOZZZZZ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, boolean z, boolean z2, boolean z3, boolean z4, boolean z5);

    public static final native List getHeaderFields();
}
