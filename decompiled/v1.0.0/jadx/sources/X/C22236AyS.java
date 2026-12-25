package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import java.util.ArrayList;

/* renamed from: X.AyS, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22236AyS extends AbstractC24801Rh {
    public FbUserSession A00;
    public C28Z A01;
    public C1Yw A02;
    public C1Yw A03;
    public Sticker A04;
    public InterfaceC92356fag A05;
    public String A06;
    public String A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A06;
        String A0J = str != null ? C2a9.A0J(c2kw, str, 2132026746) : C2a9.A0H(c2kw, 2132026747);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A09 = C8UG.A09(c2kw.A0E);
        A09.A28(this.A04.A09);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0R = new C88395eSn();
        C8UI.A04(A09, A0H);
        A09.A1r("android.widget.Button");
        A09.A24(A0J);
        A09.A1M(new C43582Lz(null, null, new VRU(this, 9)));
        A09.A0j(30.0f);
        C2L3.A00(A09, this.A02);
        A09.A0E();
        C8UG c8ug = A09.A00;
        if (c8ug != null) {
            A11.add(c8ug);
        }
        return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
