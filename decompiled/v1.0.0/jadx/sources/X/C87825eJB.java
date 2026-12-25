package X;

import java.util.Arrays;

/* renamed from: X.eJB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87825eJB implements BTV {
    public final byte[] A00;

    public C87825eJB(byte[] bArr) {
        this.A00 = (byte[]) bArr.clone();
    }

    @Override // X.BTV
    public /* synthetic */ byte[] E0h() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ C200779ud E0i() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ void FvY(C20606AAy c20606AAy) {
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && getClass() == obj.getClass() && Arrays.equals(this.A00, ((C87825eJB) obj).A00));
    }

    public int hashCode() {
        return 95457711 + Arrays.hashCode(this.A00);
    }

    public String toString() {
        return C0PJ.A0c("FormatSpecificTransmuxingData: boxType=", "dec3");
    }
}
