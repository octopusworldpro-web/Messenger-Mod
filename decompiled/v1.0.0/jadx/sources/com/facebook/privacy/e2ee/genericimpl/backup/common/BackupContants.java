package com.facebook.privacy.e2ee.genericimpl.backup.common;

import X.C65054Vlt;
import com.facebook.acra.LogCatCollector;
import java.nio.charset.Charset;

/* loaded from: classes14.dex */
public final class BackupContants {
    public static final byte[] DEFAULT_PASSWORD;
    public static final BackupContants INSTANCE = new BackupContants();

    static {
        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
        C65054Vlt.A0r(forName);
        DEFAULT_PASSWORD = "0000".getBytes(forName);
    }

    public static final byte[] getDEFAULT_PASSWORD() {
        return DEFAULT_PASSWORD;
    }
}
