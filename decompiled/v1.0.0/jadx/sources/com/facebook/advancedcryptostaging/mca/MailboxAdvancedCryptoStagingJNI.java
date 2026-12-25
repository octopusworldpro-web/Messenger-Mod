package com.facebook.advancedcryptostaging.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxAdvancedCryptoStagingJNI {
    static {
        SoLoader.loadLibrary("mailboxadvancedcryptostagingjni");
    }

    public static final native Object dispatchCqlOJOO(int i, long j, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
