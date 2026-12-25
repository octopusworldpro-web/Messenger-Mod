package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44692Qt implements InterfaceC83434Cr, InterfaceC84074Gh {
    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        String str = c2wm.A07;
        String str2 = c2wm.A06;
        String str3 = c2wm.A05;
        String str4 = c2wm.A04;
        C1Ns.A08(AbstractC44182Oj.A00(str, str2));
        C1Ns.A08(AbstractC44182Oj.A00(str3, str4));
        C1Ns.A08(str);
        C1Ns.A08(str3);
    }

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "AppNavigationListener";
    }

    @Override // X.InterfaceC84074Gh
    public void FOy(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        String str3;
        String str4 = "";
        if (map != null) {
            str3 = map.get("dest_module_class") != null ? (String) map.get("dest_module_class") : "";
            if (map.get("source_module_class") != null) {
                str4 = (String) map.get("source_module_class");
            }
        } else {
            str3 = "";
        }
        C1Ns.A08(AbstractC44182Oj.A00(str, str4));
        C1Ns.A08(AbstractC44182Oj.A00(str2, str3));
        C1Ns.A08(str);
        C1Ns.A08(str2);
    }
}
