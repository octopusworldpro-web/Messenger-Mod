package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.favicon.MigFaviconColorMapping;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.Dey, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26803Dey implements BTR {
    public FbUserSession A00;
    public MigColorScheme A01;
    public PRM A02;
    public InterfaceC23086BaP A03;
    public C188669Mx A04;
    public boolean A05;

    @Override // X.BTR
    public PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean A1U = AbstractC213719y.A1U(c41732Dl, interfaceC64471VcI);
        if (!this.A04.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        List list2 = ((C115215ng) BfK).A00;
        C142827Ay c142827Ay = (C142827Ay) C57822wX.A01(49875);
        boolean A10 = AnonymousClass002.A10(((AbstractC51798Plt) BfK).CZl(C26782Ded.A00));
        C196019jv A08 = C195989js.A08(c41732Dl);
        FbUserSession fbUserSession = this.A00;
        A08.A28(fbUserSession);
        A08.A2F(this.A01);
        C196089k4 A00 = C9k3.A00(EnumC34401pt.A2c, MigFaviconColorMapping.A0H, MigFaviconColorMapping.A0B);
        C195989js c195989js = A08.A01;
        c195989js.A0F = A00;
        A08.A2I(((com.facebook.xapp.messaging.threadview.model.doc.Doc) list2.get(A1U ? 1 : 0)).A03);
        c195989js.A0D = (A10 && BfK.EO6()) ? EnumC43312Kv.A0I : EnumC43312Kv.A0B;
        c195989js.A04 = 3;
        A08.A2H(C142827Ay.A00(c142827Ay, (int) ((com.facebook.xapp.messaging.threadview.model.doc.Doc) list2.get(A1U ? 1 : 0)).A01));
        c195989js.A0C = A10 ? BfK.EO6() ? EnumC43312Kv.A0I : EnumC43312Kv.A0B : EnumC43312Kv.A0D;
        c195989js.A03 = 3;
        A08.A0j(240.0f);
        c195989js.A0I = A86.A01(new C26604DbX(1, fbUserSession, list2.get(A1U ? 1 : 0), this, A10));
        c195989js.A0f = this.A05;
        if (A10) {
            c195989js.A02 = this.A03.CVf(c41732Dl.A0B, BfK);
        }
        return A08.A26();
    }
}
