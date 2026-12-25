package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.S0y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56696S0y implements InterfaceC71184Ye8 {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.InterfaceC71184Ye8
    public void GBh(C92648fgu c92648fgu, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(c92648fgu);
        C65054Vlt.A14(interfaceC57532Sa7);
        S28 s28 = (S28) interfaceC57532Sa7.CZl(C134096oW.A00);
        if (s28 != null) {
            String str = s28.A00;
            C55287RVl c55287RVl = (C55287RVl) AbstractC213519w.A0l(this.A01);
            C65054Vlt.A13(this.A00);
            C99092hwU A00 = C55287RVl.A00(c55287RVl.A03, c55287RVl, str, new C27629DwA(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER));
            if (A00 != null) {
                int i = 0;
                do {
                    c92648fgu.A02(A00);
                    i++;
                } while (i < 20);
            }
        }
    }
}
