package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44672Qq implements InterfaceC83434Cr, InterfaceC84074Gh {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0086, code lost:
    
        if (r13 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        String str3;
        if (str == null && str2 == null) {
            return;
        }
        String valueOf = (map == null || map.get("click_point") == null) ? "not inspected" : String.valueOf(map.get("click_point"));
        if (map == null || map.get("thread_key") == null) {
            str3 = null;
        } else {
            str3 = String.valueOf(map.get("thread_key"));
        }
        if (map.get("server_thread_key") != null) {
            String.valueOf(map.get("server_thread_key"));
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 32951);
        String str4 = this.A01;
        if (str4 == null || this.A02 == null || str == null) {
            if (str2 == null) {
                return;
            }
        } else {
            if (str2 == null) {
                return;
            }
            if (this.A00 != null) {
                boolean equals = str.equals(str4);
                C13Y c13y = A01.A00;
                C88454bV c88454bV = (C88454bV) c13y.DrS();
                if (equals) {
                    c88454bV.A01(this.A02, str2, valueOf, str3);
                } else {
                    String str5 = this.A02;
                    String str6 = this.A01;
                    String str7 = this.A00;
                    if (str7 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c88454bV.A01(str5, str6, str7, this.A03);
                    ((C88454bV) c13y.DrS()).A01(str, str2, valueOf, str3);
                }
                this.A01 = null;
                this.A02 = null;
                this.A00 = null;
                this.A03 = null;
                return;
            }
        }
        if (!str2.endsWith("module")) {
            if (str != null) {
                ((C88454bV) A01.A00.DrS()).A01(str, str2, valueOf, str3);
            }
        } else {
            this.A02 = str;
            this.A01 = str2;
            this.A00 = valueOf;
            this.A03 = str3;
        }
    }

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c2wm);
        A00(fbUserSession, c2wm.A07, c2wm.A05, c2wm.A06());
    }

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "BugReportNavigationEventListener";
    }

    @Override // X.InterfaceC84074Gh
    public void FOy(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        C65054Vlt.A17(fbUserSession, 0);
        A00(fbUserSession, str, str2, map);
    }
}
