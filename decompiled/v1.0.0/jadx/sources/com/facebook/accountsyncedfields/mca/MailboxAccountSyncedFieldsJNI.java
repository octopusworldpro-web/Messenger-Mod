package com.facebook.accountsyncedfields.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxAccountSyncedFieldsJNI {
    static {
        SoLoader.loadLibrary("mailboxaccountsyncedfieldsjni");
    }

    public static final native Object dispatchDasmOO(int i, Object obj);

    public static final native Object dispatchOJOO(int i, long j, Object obj, Object obj2);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
