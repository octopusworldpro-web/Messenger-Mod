package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.iRO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100486iRO implements InterfaceC101304ikW {
    @Override // X.InterfaceC101304ikW
    public void Fxy(String str, AbstractC97197hBZ abstractC97197hBZ, C100933icc c100933icc) {
        boolean A1N = AbstractC213719y.A1N(0, c100933icc, str);
        C65054Vlt.A0v(abstractC97197hBZ);
        String A0y = C5NA.A0y(AbstractC65056Vlv.A0r("", "", "", abstractC97197hBZ.A02().subList(A1N ? 1 : 0, AbstractC45133MnC.A04(abstractC97197hBZ.A02(), A1N ? 1 : 0)), new C58238Slr(str, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER)));
        c100933icc.A03("code", abstractC97197hBZ, new CharSequence[0], false);
        c100933icc.A01(A0y);
        c100933icc.A02("code");
    }
}
