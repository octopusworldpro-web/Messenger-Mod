package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class TQU extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C3E7 A02;
    public C1Yw A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        AbstractC23093Bab.A1R(A0E);
        A0E.A10(2132541552);
        A0E.A27(this.A01);
        A0E.A11(2132037438);
        A0E.A1M(new C43582Lz(null, null, C58072Sj8.A01(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER)));
        A0E.A29(this.A00);
        C2L3.A00(A0E, this.A03);
        return KD9.A0J(AbstractC23094Bac.A04(A0E), null, A1b);
    }
}
