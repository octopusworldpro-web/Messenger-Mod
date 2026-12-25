package com.facebook.creatormessaging.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public class MailboxCreatorMessagingJNI {
    static {
        SoLoader.loadLibrary("mailboxcreatormessagingjni");
    }

    public static final native Object dispatchDasmOIJO(int i, int i2, long j, Object obj);

    public static final native Object dispatchDasmOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchDasmOJJOOO(int i, long j, long j2, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchDasmOJO(int i, long j, Object obj);

    public static final native Object dispatchDasmOJOOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5);

    public static final native List getHeaderFields();
}
