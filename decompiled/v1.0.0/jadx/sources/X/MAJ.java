package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MAJ implements InterfaceC38683JnV {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public MAJ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.$t = i;
        this.A03 = obj5;
        this.A04 = obj4;
        this.A06 = obj6;
        this.A02 = obj;
        this.A05 = obj3;
        this.A00 = obj7;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC38683JnV
    public void FAU() {
        C25611Wa BXp;
        int i;
        int i2 = this.$t;
        C46212Zw c46212Zw = (C46212Zw) this.A04;
        switch (i2) {
            case 0:
                KDB.A1F(c46212Zw, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                BXp = ((InterfaceC65031VlT) this.A05).BXp();
                break;
            case 1:
                i = SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER;
                KDB.A1F(c46212Zw, i);
                BXp = ((InterfaceC65031VlT) this.A05).BXp();
                AbstractC213619x.A1O((C13X) this.A01);
                break;
            default:
                i = SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER;
                KDB.A1F(c46212Zw, i);
                BXp = ((InterfaceC65031VlT) this.A05).BXp();
                AbstractC213619x.A1O((C13X) this.A01);
                break;
        }
        KE9 A02 = C72Y.A02(BXp.A0B, (MigColorScheme) this.A00);
        A02.A0P(BXp.A0M(2132028885));
        A02.A0K(BXp.A0M(2132028884));
        A02.A0J(null, BXp.A0M(2132028883));
        AbstractC23094Bac.A1K(A02);
    }

    @Override // X.InterfaceC38683JnV
    public void onSuccess() {
        ((MAH) ((InterfaceC44466McP) this.A03)).A00.onBackPressed();
    }
}
