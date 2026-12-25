package com.facebook.advancedcryptotransporte2etestutils.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxAdvancedCryptoTransportE2ETestUtilsJNI {
    static {
        SoLoader.loadLibrary("mailboxadvancedcryptotransporte2etestutilsjni");
    }

    public static final native List getHeaderFields();
}
