package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eMN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88020eMN implements BTW {
    public int A00;
    public int A01;
    public final int A02;
    public final int A03;
    public final ADS A04;

    public C88020eMN(C20667ADk c20667ADk) {
        ADS ads = c20667ADk.A00;
        this.A04 = ads;
        this.A02 = AbstractC81187cHr.A0A(ads, 12) & 255;
        this.A03 = ads.A0D();
    }

    @Override // X.BTW
    public int Byd() {
        return -1;
    }

    @Override // X.BTW
    public int DIo() {
        return this.A03;
    }

    @Override // X.BTW
    public int G0V() {
        int i = this.A02;
        if (i == 8) {
            return this.A04.A0A();
        }
        if (i == 16) {
            return this.A04.A0E();
        }
        int i2 = this.A01;
        this.A01 = i2 + 1;
        if (i2 % 2 != 0) {
            return this.A00 & 15;
        }
        int A0A = this.A04.A0A();
        this.A00 = A0A;
        return (A0A & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) >> 4;
    }
}
