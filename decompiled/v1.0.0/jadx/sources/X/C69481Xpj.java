package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;

/* renamed from: X.Xpj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69481Xpj implements InterfaceC71063Yc9 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C68542XPl A01;
    public final /* synthetic */ InterfaceC70951YaJ A02;

    public C69481Xpj(FbUserSession fbUserSession, C68542XPl c68542XPl, InterfaceC70951YaJ interfaceC70951YaJ) {
        this.A02 = interfaceC70951YaJ;
        this.A01 = c68542XPl;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC71063Yc9
    public void onDismiss() {
        C69646XsX c69646XsX = (C69646XsX) this.A02;
        XSV xsv = (XSV) AbstractC213519w.A0l(c69646XsX.A01.A00);
        FbSharedPreferences A0U = AbstractC213719y.A0U(xsv.A00);
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        C21401Ab c21401Ab = C1ES.A6y;
        C21401Ab A02 = C21401Ab.A02(c21401Ab, ((User) A04).A18);
        int CF4 = A0U.CF4(C21401Ab.A00(A02, A02), 0);
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(xsv.A00).edit();
        Object A042 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A042);
        C21401Ab A022 = C21401Ab.A02(c21401Ab, ((User) A042).A18);
        AbstractC213619x.A1L(edit, C21401Ab.A00(A022, A022), CF4);
        c69646XsX.A03.invoke();
        C68542XPl.A00(this.A00, "INTERSTITIAL_DISMISS");
    }
}
