package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TYb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59910TYb extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final int A03;
    public final C1Yw A04;
    public final C23N A05;
    public final C9N8 A06;
    public final C93A A07;
    public final C92G A08;
    public final C1838491v A09;

    public C59910TYb(FbUserSession fbUserSession, C1Yw c1Yw, ThreadKey threadKey, C23N c23n, C9N8 c9n8, C1417576e c1417576e, C93A c93a, C92G c92g, C1838491v c1838491v, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(c1417576e);
        C65054Vlt.A11(c1Yw);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A07 = c93a;
        this.A09 = c1838491v;
        this.A02 = c1417576e;
        this.A05 = c23n;
        this.A08 = c92g;
        this.A06 = c9n8;
        this.A04 = c1Yw;
        this.A03 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C116095pX c116095pX;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-201797106, 0);
        try {
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
            C189289Vg c189289Vg = (C189289Vg) C57822wX.A01(65779);
            ThreadKey threadKey = this.A01;
            boolean A1Q = threadKey.A1Q();
            FbUserSession fbUserSession = this.A00;
            C93A c93a = this.A07;
            C1838491v c1838491v = this.A09;
            C1417576e c1417576e = this.A02;
            C23N c23n = this.A05;
            C65054Vlt.A17(fbUserSession, 1);
            C5NB.A1U(c1838491v, c1417576e, c189289Vg);
            C65054Vlt.A10(c23n);
            C58029SiP c58029SiP = null;
            if (c93a != null && (c116095pX = c93a.A02) != null && threadKey.A1E()) {
                List list = c116095pX.A07;
                InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
                C65054Vlt.A0r(interfaceC57901SgL);
                c58029SiP = new C58029SiP(fbUserSession, null, null, (C189979Yc) AbstractC213519w.A0l(C57762wR.A00(65867)), threadKey, EnumC58056Sis.A02, C189289Vg.A00(c2kw.A0E.A0B, fbUserSession, threadKey, c189289Vg, null, c1838491v, null, list, false, false, false, false), c23n.A00, interfaceC57901SgL, null, threadKey.A1C() ? null : C5S8.A2W, null, null, c189289Vg.A02(fbUserSession, threadKey, list), null, list, null, null, null, null, null, null, null, C58072Sj8.A01(c1417576e, 82), null, null, false, false, false, true, false, false, false, false, false, false, false, false, false);
            }
            C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new C58244Slx(3, c58029SiP, A0L, this, A1Q));
            ArrayList A11 = AnonymousClass001.A11();
            if (c58029SiP != null && A1Q) {
                A11.add(AbstractC23097Baf.A0T(c58029SiP, C23K.A0G(this.A04, this.A03), C2L0.A00(c2kw.A0E)));
            }
            A11.add(new CRJ(fbUserSession, new C43582Lz(null, null, C58072Sj8.A01(this, 32)), this.A04, c23n, this.A06, c1838491v, null, null, this.A08.A00));
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
