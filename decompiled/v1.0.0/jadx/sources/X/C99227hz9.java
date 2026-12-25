package X;

import java.util.Arrays;

/* renamed from: X.hz9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99227hz9 implements InterfaceC91631fOb {
    public final /* synthetic */ C99235hzH A00;

    public C99227hz9(C99235hzH c99235hzH) {
        this.A00 = c99235hzH;
    }

    @Override // X.InterfaceC91631fOb
    public void Eyd() {
        Eyg(AnonymousClass001.A0R("Selfie photo capture was cancelled"));
    }

    @Override // X.InterfaceC91631fOb
    public void Eyg(Exception exc) {
        C99235hzH c99235hzH = this.A00;
        C97916hR1.A00(c99235hzH.A05, c99235hzH, exc, 12);
    }

    @Override // X.InterfaceC91631fOb
    public void FSa(byte[] bArr) {
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
        C65054Vlt.A0r(copyOf);
        C99235hzH c99235hzH = this.A00;
        C97916hR1.A00(c99235hzH.A05, c99235hzH, copyOf, 14);
    }
}
