package com.facebook.contacts.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxContactsJNI {
    static {
        SoLoader.loadLibrary("mailboxcontactsjni");
    }

    public static final native Object dispatchCqlOIJO(int i, int i2, long j, Object obj);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchDasmOJOOO(int i, long j, Object obj, Object obj2, Object obj3);

    public static final native List getHeaderFields();
}
