package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.3ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74143ou implements InterfaceC38706Jns {
    public int A00;
    public C3F6 A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final boolean A08;

    public C74143ou(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A05 = C57742wP.A02(49482);
        C57762wR A00 = C57762wR.A00(17246);
        this.A06 = A00;
        this.A07 = C57742wP.A02(16743);
        this.A04 = C57742wP.A02(17594);
        this.A03 = C57742wP.A02(17828);
        AbstractC213619x.A1O(A00);
        this.A08 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36313828239285555L);
    }

    public static final boolean A00(C74143ou c74143ou) {
        C13Y c13y = c74143ou.A04;
        if (((C4L2) AbstractC213519w.A0l(c13y)).EV7()) {
            return false;
        }
        FbUserSession A09 = AbstractC61783Aq.A09(c74143ou.A03);
        return AbstractC213619x.A1X(c74143ou.A02, ((FbUserSessionImpl) A09).A02) && AbstractC21971Cx.A06(A09, 98582) == c74143ou && !((C4L2) AbstractC213519w.A0l(c13y)).EV7();
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        if (this.A08) {
            C3F6 c3f6 = this.A01;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A01 = null;
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
