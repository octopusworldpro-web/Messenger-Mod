package com.facebook.ondevicenudity.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxOnDeviceNudityJNI {
    static {
        SoLoader.loadLibrary("mailboxondevicenudityjni");
    }

    public static final native Object dispatchCqlOIJOOO(int i, int i2, long j, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOIJOOOZ(int i, int i2, long j, Object obj, Object obj2, Object obj3, boolean z);

    public static final native Object dispatchCqlOIJOZ(int i, int i2, long j, Object obj, boolean z);

    public static final native Object dispatchCqlOJOOO(int i, long j, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchDasmOIOOO(int i, int i2, Object obj, Object obj2, Object obj3);

    public static final native List getHeaderFields();
}
