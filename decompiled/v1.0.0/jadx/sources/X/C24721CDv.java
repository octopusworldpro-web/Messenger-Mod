package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.CDv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24721CDv extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C26099D3m A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC43312Kv enumC43312Kv;
        C23I c23i;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme CaL = this.A01.CaL();
        C26099D3m c26099D3m = this.A02;
        boolean z = c26099D3m.A08;
        String str = z ? c26099D3m.A03 : c26099D3m.A06;
        if (z) {
            enumC43312Kv = EnumC43312Kv.A0A;
            c23i = C23I.A04;
        } else {
            enumC43312Kv = EnumC43312Kv.A09;
            c23i = C23I.A05;
        }
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) (z ? null : AbstractC166108Oq.A0L(new DpV(c2kw, this, 8))), AbstractC43162Ke.A0W(AbstractC43162Ke.A0K(AbstractC46112Zk.A04(C1Yw.A02), AbstractC23096Bae.A0r(c2kw, 2132410384)), C1Z2.A06(C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, CaL, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, false, false, false, false, false);
    }
}
