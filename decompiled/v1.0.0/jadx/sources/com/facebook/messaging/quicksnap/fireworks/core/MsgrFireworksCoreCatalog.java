package com.facebook.messaging.quicksnap.fireworks.core;

import X.AnonymousClass000;
import X.C0PJ;
import X.C65054Vlt;
import X.C70779YSn;
import com.facebook.soloader.SoLoader;

/* loaded from: classes13.dex */
public final class MsgrFireworksCoreCatalog {
    public final byte[] bytes;

    public MsgrFireworksCoreCatalog(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.bytes = bArr;
        try {
            SoLoader.loadLibrary("msgrquicksnapfireworks");
            int nativeCheck = nativeCheck(bArr);
            if (nativeCheck != 0) {
                throw new C70779YSn(C0PJ.A0l("Fireworks catalog: the core's check ", AnonymousClass000.A00(26), nativeCheck), null);
            }
            try {
                SoLoader.loadLibrary("msgrquicksnapfireworks");
                if (nativeRecordsContract() != 312553624) {
                    throw new C70779YSn("Fireworks catalog: the core writes records this renderer can't read", null);
                }
            } catch (LinkageError e) {
                throw new IllegalStateException("No fireworks core library", e);
            }
        } catch (LinkageError e2) {
            throw new IllegalStateException("No fireworks core library", e2);
        }
    }

    public static final native int nativeCheck(byte[] bArr);

    public static final native int nativeRecordsContract();

    public final byte[] getBytes() {
        return this.bytes;
    }
}
