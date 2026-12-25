package com.facebook.privacy.acs;

import X.InterfaceC80735c95;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public class VoprfEd25519 implements InterfaceC80735c95 {
    static {
        SoLoader.loadLibrary("voprf-ed25519");
        if (sodiumInit() == -1) {
            System.err.println("sodiumInit() failed.");
        }
    }

    public static native int sodiumInit();

    @Override // X.InterfaceC80735c95
    public native int blind(byte[] bArr, byte[] bArr2, byte[] bArr3);

    @Override // X.InterfaceC80735c95
    public native int computeSharedSecret(byte[] bArr, byte[] bArr2, byte[] bArr3);

    @Override // X.InterfaceC80735c95
    public native int getCurveBytes();

    @Override // X.InterfaceC80735c95
    public native int getCurveScalarBytes();

    @Override // X.InterfaceC80735c95
    public native int unblind(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, boolean z, byte[] bArr5, byte[] bArr6, byte[] bArr7);

    public native int unblindBatched(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, int i, boolean z, byte[] bArr5, byte[] bArr6, byte[] bArr7);

    public native int verify(byte[] bArr, byte[] bArr2, byte[] bArr3);
}
