package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes6.dex */
public final class Df2 implements InterfaceC23082BaK {
    public FbUserSession A00;
    public InterfaceC27330Dqc A01;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C1HM Ai3;
        AbstractC213719y.A1F(c41732Dl, c1hm, interfaceC64471VcI);
        C26784Def c26784Def = (C26784Def) interfaceC64471VcI.BfK().CZl(C26780Deb.A00);
        if (c26784Def != null) {
            FbUserSession fbUserSession = this.A00;
            SZQ A00 = AbstractC26143D8s.A00(c26784Def.A00);
            if (A00 != null && (Ai3 = A00.Ai3(fbUserSession, c1hm, c41732Dl)) != null) {
                return Ai3;
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A01;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A01;
    }
}
