package com.facebook.privacy.e2ee.genericimpl.backup.common;

import X.AbstractC71803Yog;
import X.AnonymousClass001;

/* loaded from: classes14.dex */
public final class BackupNetworkEncodingUtils {
    public static final BackupNetworkEncodingUtils INSTANCE = new BackupNetworkEncodingUtils();

    public static final byte[] decodeFromBase64String(String str) {
        if (str != null) {
            return AbstractC71803Yog.A1Z(str, 8);
        }
        throw AnonymousClass001.A0O();
    }

    public static final String encodeToBase64String(byte[] bArr) {
        return AbstractC71803Yog.A0p(bArr, 8);
    }
}
