package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NYM extends C3G7 {
    public long A00;
    public C1Yw A01;
    public EnumC47428Nmt A02;
    public EnumC67042Wk7 A03;
    public boolean A04;
    public boolean A05;

    public NYM() {
        EnumC67042Wk7 enumC67042Wk7 = EnumC67042Wk7.A04;
        EnumC47428Nmt enumC47428Nmt = EnumC47428Nmt.A02;
        this.A03 = enumC67042Wk7;
        this.A02 = enumC47428Nmt;
        this.A00 = 300L;
        this.A04 = true;
        this.A05 = false;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A13(c43422Lh);
        long A0f = C2LC.A0f(150);
        long A0f2 = C2LC.A0f(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        C1YO c1yo = new C1YO();
        c1yo.A00 = 0.9f;
        c1yo.A02 = A0f;
        c1yo.A01 = A0f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1TF A0s = AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(C49642Onf.A00, null, true), new C57984Shg(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        return new C43502Lq(C2LX.A03(c1Yw), c1yo, A0s);
    }
}
