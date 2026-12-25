package X;

import java.util.Arrays;

/* renamed from: X.cbd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82334cbd extends BEI {
    public C87229e54 A00;
    public C88021eMO A01;

    @Override // X.BEI
    public long A02(ADS ads) {
        byte[] bArr = ads.A02;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6 || i == 7) {
            ads.A0V(4);
            ads.A0K();
        }
        int A00 = AbstractC86732dvD.A00(ads, i);
        ads.A0U(0);
        return A00;
    }

    @Override // X.BEI
    public void A03(boolean z) {
        super.A03(z);
        if (z) {
            this.A00 = null;
            this.A01 = null;
        }
    }

    @Override // X.BEI
    public boolean A04(ADS ads, C85938dgW c85938dgW, long j) {
        byte[] bArr = ads.A02;
        C87229e54 c87229e54 = this.A00;
        if (c87229e54 == null) {
            C87229e54 c87229e542 = new C87229e54(bArr, 17);
            this.A00 = c87229e542;
            C200749ua c200749ua = new C200749ua(c87229e542.A03(null, Arrays.copyOfRange(bArr, 9, ads.A00)));
            c200749ua.A01("audio/ogg");
            c85938dgW.A00 = AbstractC81184cHo.A0L(c200749ua);
        } else {
            byte b = bArr[0];
            if ((b & Byte.MAX_VALUE) == 3) {
                C84507dIC A00 = AbstractC85244dV5.A00(ads);
                C87229e54 A04 = c87229e54.A04(A00);
                this.A00 = A04;
                C88021eMO c88021eMO = new C88021eMO();
                c88021eMO.A03 = A04;
                c88021eMO.A02 = A00;
                c88021eMO.A00 = -1L;
                c88021eMO.A01 = -1L;
                this.A01 = c88021eMO;
                return true;
            }
            if (b == -1) {
                C88021eMO c88021eMO2 = this.A01;
                if (c88021eMO2 != null) {
                    c88021eMO2.A00 = j;
                    c85938dgW.A01 = c88021eMO2;
                }
                c85938dgW.A00.getClass();
                return false;
            }
        }
        return true;
    }
}
