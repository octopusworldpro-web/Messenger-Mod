package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Df4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26808Df4 implements InterfaceC23082BaK {
    public FbUserSession A00;
    public InterfaceC92356fag A01;
    public InterfaceC27330Dqc A02;
    public BUZ A03;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        QvQ qvQ;
        C65054Vlt.A0v(c1hm);
        C65054Vlt.A0w(interfaceC64471VcI);
        C26784Def c26784Def = (C26784Def) interfaceC64471VcI.BfK().CZl(C26780Deb.A00);
        if (c26784Def == null || (qvQ = c26784Def.A00) == null) {
            return c1hm;
        }
        FbUserSession fbUserSession = this.A00;
        InterfaceC92356fag interfaceC92356fag = this.A01;
        BUZ buz = this.A03;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(interfaceC92356fag);
        C65054Vlt.A0x(buz);
        CIT cit = new CIT();
        cit.A00 = fbUserSession;
        cit.A01 = c1hm;
        cit.A03 = interfaceC92356fag;
        cit.A02 = qvQ;
        cit.A04 = buz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cit;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A02;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A02;
    }
}
