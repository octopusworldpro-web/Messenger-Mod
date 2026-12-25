package com.facebook.encryptedbackupsnetworkverification.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes11.dex */
public class MailboxEncryptedBackupsNetworkVerificationJNI {
    static {
        SoLoader.loadLibrary("mailboxencryptedbackupsnetworkverificationjni");
    }

    public static final native void dispatchVOOOO(int i, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native List getHeaderFields();
}
