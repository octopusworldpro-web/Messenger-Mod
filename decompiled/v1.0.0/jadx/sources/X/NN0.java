package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class NN0 extends AbstractC24801Rh {
    public CharSequence A00;
    public boolean A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        Integer num2;
        C65054Vlt.A13(c2kw);
        C29315FNh c29315FNh = (C29315FNh) c2kw.DrN(AbstractC109834lSa.A00);
        C1Yw A0S = C23K.A0S(C1Yw.A02, AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER));
        if (this.A01) {
            num = c29315FNh.A03;
            num2 = c29315FNh.A05;
        } else {
            num = c29315FNh.A02;
            num2 = c29315FNh.A04;
        }
        return new C5TF(A0S, C2a0.A08, this.A00, num2, num, 1, this.A02);
    }
}
