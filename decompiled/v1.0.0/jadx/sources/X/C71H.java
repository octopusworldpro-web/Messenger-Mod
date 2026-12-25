package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.71H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71H {
    public final C13Y A00 = new C57742wP(114704);
    public final C0T4 A01;

    public C71H() {
        C0T4 A00 = C0T0.A00(C0PC.A0C, new C23866Bq9(14));
        this.A01 = A00;
        FbUserSession A002 = C58122x2.A00((C4Jz) A00.getValue());
        A01(A002, C71I.A05, C71J.A0J);
        A01(A002, C71I.A03, C71J.A0E);
        A01(A002, C71I.A02, C71J.A0D);
        A01(A002, C71I.A06, C71J.A0L);
        C21391Aa c21391Aa = C71I.A04;
        C21401Ab c21401Ab = C71J.A0I;
        if (A00(this).EH4(c21391Aa)) {
            A03(c21401Ab, AbstractC213719y.A09(A00(this), c21391Aa));
            C5NB.A1M(A00(this), c21391Aa);
        }
        C21391Aa c21391Aa2 = C71I.A00;
        C21401Ab c21401Ab2 = C71J.A08;
        if (A00(this).EH4(c21391Aa2)) {
            A03(c21401Ab2, AbstractC213719y.A09(A00(this), c21391Aa2));
            C5NB.A1M(A00(this), c21391Aa2);
        }
    }

    public static final FbSharedPreferences A00(C71H c71h) {
        Object DrS = c71h.A00.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final void A01(FbUserSession fbUserSession, C21391Aa c21391Aa, C21401Ab c21401Ab) {
        if (A00(this).EH4(c21391Aa)) {
            A02(fbUserSession, c21401Ab, C5NA.A1V(A00(this), c21391Aa));
            C5NB.A1M(A00(this), c21391Aa);
        }
    }

    @NeverInline
    public final void A02(FbUserSession fbUserSession, C21401Ab c21401Ab, boolean z) {
        AbstractC213619x.A1M(A00(this).edit(), C21401Ab.A02(c21401Ab, ((FbUserSessionImpl) fbUserSession).A00), z);
    }

    @NeverInline
    public final void A03(C21401Ab c21401Ab, long j) {
        FbUserSession A00 = C58122x2.A00((C4Jz) this.A01.getValue());
        InterfaceC64555Vdf edit = A00(this).edit();
        edit.Fz9(C21401Ab.A02(c21401Ab, ((FbUserSessionImpl) A00).A00), j);
        edit.commit();
    }

    public final boolean A04(FbUserSession fbUserSession, C21401Ab c21401Ab) {
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) DrS;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        if (!c21401Ab.A00 && !"".equals(str) && !str.equals("0")) {
            c21401Ab = C21401Ab.A04(c21401Ab, str);
        }
        return C57982wo.A01(c21401Ab, (C57982wo) fbSharedPreferences, "getBoolean", false).BJQ(c21401Ab, false);
    }
}
