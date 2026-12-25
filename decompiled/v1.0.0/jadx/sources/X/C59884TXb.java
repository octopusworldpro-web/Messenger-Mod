package X;

import android.graphics.RectF;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TXb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59884TXb extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C60226TeL A01;
    public final EnumC195779jX A02;
    public final InterfaceC64571Vdv A03;
    public final C87219e4r A04;
    public final C61793UNq A05;

    public C59884TXb(FbUserSession fbUserSession, C60226TeL c60226TeL, C61793UNq c61793UNq, EnumC195779jX enumC195779jX, InterfaceC64571Vdv interfaceC64571Vdv, C87219e4r c87219e4r) {
        C65054Vlt.A0x(enumC195779jX);
        this.A00 = fbUserSession;
        this.A03 = interfaceC64571Vdv;
        this.A05 = c61793UNq;
        this.A01 = c60226TeL;
        this.A02 = enumC195779jX;
        this.A04 = c87219e4r;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(147663);
        c2kw.A0B(-611813809, 0);
        try {
            C60226TeL c60226TeL = this.A01;
            C87219e4r c87219e4r = (C87219e4r) AbstractC89664di.A01(c2kw, c60226TeL.A02);
            c2kw.A08();
            c2kw.A0B(-611813808, 0);
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(-611813807, 0);
            String str = ((C81786cS6) this.A03).A05.A0M;
            AbstractC46222Zx.A00(c2kw, new C58538SrK(c2kw, this, 10), new Object[]{str, c60226TeL});
            c2kw.A08();
            C87219e4r c87219e4r2 = this.A04;
            C52360Pvr c52360Pvr = c87219e4r2.A01;
            if (c52360Pvr != null) {
                C26066D1j A002 = AbstractC26124D6r.A00(c2kw.A0E, c87219e4r2);
                C130296hV c130296hV = new C130296hV(OYf.A00(c2kw, A002.A06), A002.A00);
                float f = (float) c52360Pvr.A00;
                c2kw.A0B(-611813806, 0);
                AbstractC46222Zx.A00(c2kw, new VOK(A0O, A00, this, f, 1), new Object[]{str});
                c2kw.A08();
                int A08 = AbstractC166108Oq.A08(c2kw, A002.A02);
                RectF rectF = c52360Pvr.A01;
                float f2 = A08;
                float width = ((int) rectF.width()) / f2;
                float height = ((int) rectF.height()) / width;
                float width2 = (((rectF.left * 2.0f) + ((int) rectF.width())) - f2) / 2.0f;
                float height2 = (((rectF.top * 2.0f) + ((int) rectF.height())) - height) / 2.0f;
                C23J c23j = C1Yw.A02;
                C1Yw A0Y = KDB.A0Y(C23K.A0E(C23K.A0D(AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0U(C23K.A02(c130296hV, c23j), A08), (int) height), f), width), AbstractC166108Oq.A0P((int) width2), ((int) height2) | 9221401712017801216L);
                if (c87219e4r != null && C65054Vlt.areEqual(c87219e4r.A03, str)) {
                    C1Yw A0O2 = AbstractC23097Baf.A0O(C23K.A0c(c23j, false));
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A10 = AbstractC23095Bad.A10(new C43342Ky(AbstractC46112Zk.A07(C23K.A0C(C23K.A0b(AbstractC130836iW.A02(A0O, A0Y), false), 0.9f)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A11);
                    FbUserSession fbUserSession = this.A00;
                    C61793UNq c61793UNq = this.A05;
                    C65054Vlt.A17(fbUserSession, 0);
                    CG3 cg3 = new CG3();
                    cg3.A00 = fbUserSession;
                    cg3.A01 = null;
                    cg3.A02 = c61793UNq;
                    cg3.A03 = c87219e4r;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A10.add(cg3);
                    A11.add(new C43342Ky(A0Y, null, null, null, null, null, null, null, A10, false));
                    return new C43342Ky(A0O2, null, null, null, null, null, null, null, A11, false);
                }
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
