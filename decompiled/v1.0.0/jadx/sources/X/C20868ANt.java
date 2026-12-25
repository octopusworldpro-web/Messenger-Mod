package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.ANt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20868ANt extends AbstractC152827k1 implements C8OM {
    public static final C2Ri A0L = new C2Ri(BOM.class, "ProactiveWarningOpenMessagingDataSource");
    public C20847AMu A00;
    public AMr A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final FbUserSession A06;
    public final C13Y A09;
    public final C20851AMz A0G;
    public final ThreadKey A0H;
    public volatile boolean A0K;
    public final C13Y A08 = new C57762wR(81961);
    public final C13Y A0E = new C57762wR(66228);
    public final C13Y A0C = new C57762wR(49421);
    public final C13Y A07 = new C57762wR(131608);
    public final C13Y A0A = new C57762wR(131304);
    public final C13Y A0F = new C57742wP(66241);
    public final C13Y A0B = new C57742wP(66242);
    public final C13Y A0D = new C57762wR(66802);
    public final InterfaceC85144Lt A0I = new C63166UvK(this, 2);
    public final C2Ri A0J = A0L;

    public C20868ANt(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A0H = threadKey;
        this.A06 = fbUserSession;
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 66246);
        this.A0G = new C20851AMz(context);
    }

    public static final boolean A00(C20868ANt c20868ANt, ThreadKey threadKey) {
        C13Y c13y = c20868ANt.A0E;
        C202559y6 c202559y6 = (C202559y6) c13y.DrS();
        String A10 = threadKey.A10();
        FbUserSession fbUserSession = c20868ANt.A06;
        return c202559y6.A02(fbUserSession, A10, 0) || ((C202559y6) c13y.DrS()).A02(fbUserSession, threadKey.A10(), 1);
    }

    @Override // X.C7X8
    public synchronized void A0C() {
        if (!this.A05) {
            this.A05 = true;
            C202559y6 c202559y6 = (C202559y6) this.A0E.DrS();
            String str = ((FbUserSessionImpl) this.A06).A00;
            String A10 = this.A0H.A10();
            InterfaceC85144Lt interfaceC85144Lt = this.A0I;
            C65054Vlt.A17(A10, 1);
            C65054Vlt.A17(interfaceC85144Lt, 2);
            C202559y6.A00(c202559y6).G2l(interfaceC85144Lt, AbstractC202569y7.A00(str, A10, 0));
        }
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this) {
            if (this.A05) {
                C202559y6 c202559y6 = (C202559y6) this.A0E.DrS();
                String str = ((FbUserSessionImpl) this.A06).A00;
                String A10 = this.A0H.A10();
                InterfaceC85144Lt interfaceC85144Lt = this.A0I;
                boolean A1Y = AbstractC213819z.A1Y(str, A10, interfaceC85144Lt);
                C202559y6.A00(c202559y6).Gkg(interfaceC85144Lt, AbstractC202569y7.A00(str, A10, A1Y ? 1 : 0));
                this.A05 = A1Y;
                this.A03 = A1Y;
                synchronized (this) {
                    ((AOX) this.A0D.DrS()).A00();
                }
                AMr aMr = this.A01;
                if (aMr != null) {
                    aMr.A03();
                }
                this.A01 = null;
                C20847AMu c20847AMu = this.A00;
                if (c20847AMu != null) {
                    c20847AMu.A05(this.A0K);
                }
                this.A00 = null;
                this.A04 = A1Y;
            }
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0J;
    }

    @Override // X.BRG
    public void G8k(int i) {
        if (i != 1) {
            C134366p4 c134366p4 = (C134366p4) this.A0C.DrS();
            C65054Vlt.A0r(c134366p4);
            ThreadKey threadKey = this.A0H;
            C134366p4.A01(C2V3.A00, this.A06, CallerContext.A0A("ProactiveWarningOpenMessagingDataSource"), c134366p4, threadKey, true, false).A03(new C22004AuK(this, 0));
        }
    }
}
