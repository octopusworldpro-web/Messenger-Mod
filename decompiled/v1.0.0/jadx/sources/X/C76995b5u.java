package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5u, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76995b5u implements InterfaceC80695c8O {
    public C74253a7H A00;
    public InterfaceC102348j4H A01;
    public boolean A02;

    public static final C76995b5u A00(EnumC73633Zwm enumC73633Zwm, EnumC53933Qn4 enumC53933Qn4, FbUserSession fbUserSession) {
        C58234Sln c58234Sln = new C58234Sln(15, enumC73633Zwm, enumC53933Qn4, fbUserSession);
        C76995b5u c76995b5u = new C76995b5u();
        c76995b5u.A01 = c58234Sln;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76995b5u;
    }

    @Override // X.InterfaceC80695c8O
    public void FDp() {
        C74253a7H c74253a7H = this.A00;
        if (c74253a7H != null) {
            this.A01.invoke(this.A02 ? Zs5.A04 : Zs5.A03, c74253a7H);
            this.A00 = null;
            this.A02 = false;
        }
    }

    @Override // X.InterfaceC80695c8O
    public void FT5() {
        this.A02 = false;
        this.A01.invoke(Zs5.A02, this.A00);
    }

    @Override // X.InterfaceC80695c8O
    public void FT8() {
        String A0W = AbstractC213619x.A0W();
        C74253a7H c74253a7H = new C74253a7H();
        c74253a7H.A00 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c74253a7H;
        this.A02 = true;
        this.A01.invoke(Zs5.A05, c74253a7H);
    }
}
