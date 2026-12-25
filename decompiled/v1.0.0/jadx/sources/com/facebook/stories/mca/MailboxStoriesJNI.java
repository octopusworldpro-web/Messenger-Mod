package com.facebook.stories.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public class MailboxStoriesJNI {
    static {
        SoLoader.loadLibrary("mailboxstoriesjni");
    }

    public static final native Object dispatchCqlOIOO(int i, int i2, Object obj, Object obj2);

    public static final native Object dispatchCqlOIOOOOZZ(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4, boolean z, boolean z2);

    public static final native Object dispatchCqlOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchCqlOJJOZ(int i, long j, long j2, Object obj, boolean z);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOJOO(int i, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchDasmOIIJJJOOOOOOOOOOOOOOOOOOO(int i, int i2, int i3, long j, long j2, long j3, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19);

    public static final native Object dispatchDasmOIO(int i, int i2, Object obj);

    public static final native Object dispatchDasmOIOOO(int i, int i2, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchDasmOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchDasmOJO(int i, long j, Object obj);

    public static final native Object dispatchDasmOOZ(int i, Object obj, boolean z);

    public static final native void dispatchVIIJOO(int i, int i2, int i3, long j, Object obj, Object obj2);

    public static final native void dispatchVIOOOO(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native void dispatchVJOOO(int i, long j, Object obj, Object obj2, Object obj3);

    public static final native void dispatchVJOOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5);

    public static final native void dispatchVJOOOOOOOOZ(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, boolean z);

    public static final native void dispatchVJOOOOOZ(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z);

    public static final native void dispatchVOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native void dispatchVOOOOOOOOOO(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10);

    public static final native List getHeaderFields();
}
