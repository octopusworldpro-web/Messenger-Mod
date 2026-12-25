package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.5TK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5TK {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final InterfaceC27418DsM A05;
    public final InterfaceC23883BqS A06;
    public final C13Y A07;

    public C5TK(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 50382);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 50379);
        this.A02 = new C57742wP(50373);
        C62403Db A00 = C3DZ.A00(null);
        this.A06 = A00;
        this.A05 = AbstractC393820d.A02(new C32237Grl(3, null), A00, A00(this).A03);
    }

    public static final C5TN A00(C5TK c5tk) {
        Object DrS = c5tk.A07.DrS();
        C65054Vlt.A0r(DrS);
        return (C5TN) DrS;
    }
}
