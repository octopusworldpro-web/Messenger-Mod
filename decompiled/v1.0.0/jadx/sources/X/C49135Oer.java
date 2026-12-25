package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Oer, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49135Oer implements InterfaceC38706Jns {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final String A04;
    public final Object A05;
    public volatile boolean A06;

    public C49135Oer(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC32165Gq0.A0T();
        this.A03 = C5NA.A0O();
        this.A02 = AbstractC45134MnD.A0H();
        this.A05 = AnonymousClass001.A0W();
        this.A04 = AbstractC213619x.A0W();
        ((C1W9) AbstractC213519w.A0l(this.A02)).A03(this, true);
    }

    public final Object A00(Function0 function0) {
        Object invoke;
        synchronized (this.A05) {
            if (!this.A06) {
                FbUserSession fbUserSession = this.A00;
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                if (!fbUserSessionImpl.A03) {
                    C13Y c13y = this.A01;
                    if (!((C4L2) AbstractC213519w.A0l(c13y)).EV7() && ((C4L2) AbstractC213519w.A0l(c13y)).EV1() && C65054Vlt.areEqual(((C4L2) AbstractC213519w.A0l(c13y)).CNl().mUserId, fbUserSessionImpl.A02) && AbstractC61783Aq.A09(this.A03) == fbUserSession) {
                        invoke = function0.invoke();
                    }
                }
            }
            throw new PBV();
        }
        return invoke;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        this.A06 = true;
        synchronized (this.A05) {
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
