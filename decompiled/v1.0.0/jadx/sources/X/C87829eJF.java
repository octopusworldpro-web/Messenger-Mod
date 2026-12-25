package X;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.eJF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87829eJF implements BTV {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public String A05;
    public String A06;
    public byte[] A07;

    public static C87829eJF A00(ADS ads) {
        int A05 = ads.A05();
        String A06 = AbstractC200739uY.A06(ads.A0N(StandardCharsets.US_ASCII, ads.A05()));
        String A0N = ads.A0N(StandardCharsets.UTF_8, ads.A05());
        int A052 = ads.A05();
        int A053 = ads.A05();
        int A054 = ads.A05();
        int A055 = ads.A05();
        int A056 = ads.A05();
        byte[] bArr = new byte[A056];
        ads.A0X(bArr, 0, A056);
        C87829eJF c87829eJF = new C87829eJF();
        c87829eJF.A03 = A05;
        c87829eJF.A06 = A06;
        c87829eJF.A05 = A0N;
        c87829eJF.A04 = A052;
        c87829eJF.A02 = A053;
        c87829eJF.A01 = A054;
        c87829eJF.A00 = A055;
        c87829eJF.A07 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87829eJF;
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
    public void FvY(C20606AAy c20606AAy) {
        c20606AAy.A01(this.A07, this.A03);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C87829eJF c87829eJF = (C87829eJF) obj;
                if (this.A03 != c87829eJF.A03 || !this.A06.equals(c87829eJF.A06) || !this.A05.equals(c87829eJF.A05) || this.A04 != c87829eJF.A04 || this.A02 != c87829eJF.A02 || this.A01 != c87829eJF.A01 || this.A00 != c87829eJF.A00 || !Arrays.equals(this.A07, c87829eJF.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, (527 + this.A03) * 31)) + this.A04) * 31) + this.A02) * 31) + this.A01) * 31) + this.A00) * 31) + Arrays.hashCode(this.A07);
    }

    public String toString() {
        return C0PJ.A11("Picture: mimeType=", this.A06, ", description=", this.A05);
    }
}
