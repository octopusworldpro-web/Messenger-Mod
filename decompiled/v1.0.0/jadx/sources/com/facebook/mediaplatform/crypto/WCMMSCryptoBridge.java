package com.facebook.mediaplatform.crypto;

import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public final class WCMMSCryptoBridge {
    public static final WCMMSCryptoBridge INSTANCE = new WCMMSCryptoBridge();

    static {
        SoLoader.loadLibrary("wcmmscryptobridge");
    }

    public static final native int[] calculateHTTPRequestRange(int i, int i2, int[] iArr);

    public static final native String createCDNUrl(Object obj, int i, byte[] bArr, String str, int[] iArr);

    public static final native byte[] decryptData(Object obj, int i, byte[] bArr, long j, byte[] bArr2, byte[] bArr3, byte[] bArr4);

    public static final native void decryptFile(Object obj, int i, byte[] bArr, long j, String str, String str2);

    public static final native byte[] decryptPartialData(Object obj, int i, byte[] bArr, long j, byte[] bArr2, byte[] bArr3, int[] iArr, int i2);
}
