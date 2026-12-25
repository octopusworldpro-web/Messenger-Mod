package com.facebook.localstoragemanagement.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public class MailboxLocalStorageManagementJNI {
    static {
        SoLoader.loadLibrary("mailboxlocalstoragemanagementjni");
    }

    public static final native void dispatchVIOOZ(int i, int i2, Object obj, Object obj2, boolean z);

    public static final native List getHeaderFields();
}
