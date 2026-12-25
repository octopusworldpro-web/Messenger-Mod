package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.i4Q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99483i4Q implements InterfaceC80677c84 {
    public C97371hF4 A00;
    public C99482i4P A01;
    public boolean A02;
    public boolean A03;

    @Override // X.InterfaceC80677c84
    public void A7I(String str) {
        if (this.A02) {
            throw new C79901btc(AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        }
        this.A02 = true;
        this.A01.A06(this.A00, str, this.A03);
    }

    @Override // X.InterfaceC80677c84
    public void A7J(boolean z) {
        if (this.A02) {
            throw new C79901btc(AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        }
        this.A02 = true;
        C99482i4P c99482i4P = this.A01;
        C99482i4P.A05(this.A00, c99482i4P, z ? 1 : 0, this.A03);
    }
}
