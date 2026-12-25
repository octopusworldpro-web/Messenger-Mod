package com.facebook.privacy.hpke;

import X.AbstractC213819z;
import X.C0PJ;
import X.C65054Vlt;
import X.C95690giq;
import X.C95691gir;
import com.facebook.soloader.SoLoader;

/* loaded from: classes16.dex */
public final class SodiumBasedHpke {
    static {
        SoLoader.loadLibrary("sodiumhpke");
    }

    public static final C95691gir generateKeyPair() {
        byte[] bArr = new byte[32];
        byte[] bArr2 = new byte[32];
        C95691gir c95691gir = new C95691gir();
        c95691gir.A00 = bArr;
        c95691gir.A01 = bArr2;
        try {
            generateKeyPairNative(bArr, bArr2);
            return c95691gir;
        } catch (Exception e) {
            throw new HpkeException(C0PJ.A0c("Failed to generate key pair: ", e.getMessage()));
        }
    }

    public static final native void generateKeyPairNative(byte[] bArr, byte[] bArr2);

    public static final byte[] openSingleShot(C95690giq c95690giq, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        AbstractC213819z.A1G(c95690giq, bArr, bArr2, bArr3);
        try {
            return openSingleShotNative(c95690giq.A01, bArr, bArr2, bArr3, c95690giq.A00);
        } catch (Exception e) {
            throw new HpkeException(C0PJ.A0c("Failed to open single shot: ", e.getMessage()));
        }
    }

    public static final native byte[] openSingleShotNative(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5);

    public static final C95690giq sealSingleShot(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        AbstractC213819z.A1G(bArr, bArr2, bArr3, bArr4);
        byte[] bArr5 = new byte[32];
        try {
            byte[] sealSingleShotNative = sealSingleShotNative(bArr5, bArr, bArr2, bArr3, bArr4);
            C65054Vlt.A13(sealSingleShotNative);
            C95690giq c95690giq = new C95690giq();
            c95690giq.A00 = sealSingleShotNative;
            c95690giq.A01 = bArr5;
            return c95690giq;
        } catch (Exception e) {
            throw new HpkeException(C0PJ.A0c("Failed to seal single shot: ", e.getMessage()));
        }
    }

    public static final native byte[] sealSingleShotNative(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5);
}
