package com.facebook.encryptedbackupsminos.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes10.dex */
public class MailboxEncryptedBackupsMinosJNI {
    static {
        SoLoader.loadLibrary("mailboxencryptedbackupsminosjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchDasmOIIIOOOOOOOO(int i, int i2, int i3, int i4, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8);

    public static final native Object dispatchOOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
