package com.facebook.threadmembers.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxThreadMembersJNI {
    static {
        SoLoader.loadLibrary("mailboxthreadmembersjni");
    }

    public static final native Object dispatchDasmOIJJO(int i, int i2, long j, long j2, Object obj);

    public static final native Object dispatchDasmOIJOOOZ(int i, int i2, long j, Object obj, Object obj2, Object obj3, boolean z);

    public static final native Object dispatchDasmOJJOOOOO(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5);

    public static final native Object dispatchDasmOJJOOZ(int i, long j, long j2, Object obj, Object obj2, boolean z);

    public static final native Object dispatchDasmOJOOO(int i, long j, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchDasmOJOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native Object dispatchDasmOJOOOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6);

    public static final native List getHeaderFields();
}
