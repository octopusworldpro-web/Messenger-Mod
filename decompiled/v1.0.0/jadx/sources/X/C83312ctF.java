package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83312ctF extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1Yw A03;
    public InterfaceC114895n9 A04;
    public InterfaceC64471VcI A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(551900987, 0);
        try {
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 437);
            c2kw.A0B(551900988, 0);
            int i = this.A00;
            Integer valueOf = Integer.valueOf(i);
            int A00 = AnonymousClass001.A00(C2KY.A00(c2kw, new C64070VPy(this, 40), new Object[]{valueOf}));
            c2kw.A08();
            c2kw.A0B(551900989, 0);
            int A002 = AnonymousClass001.A00(C2KY.A00(c2kw, new C64070VPy(this, 41), new Object[]{valueOf}));
            c2kw.A08();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C25611Wa c25611Wa = c2kw.A0E;
            C109107lGj c109107lGj = new C109107lGj();
            C83302ct5 c83302ct5 = new C83302ct5(c109107lGj, c25611Wa, 0);
            c83302ct5.A03 = new String[]{"fbUserSession", "isPrefetchEnabled", "renderableMessage"};
            BitSet A14 = AbstractC166108Oq.A14(3);
            c83302ct5.A02 = A14;
            c83302ct5.A01 = c109107lGj;
            c83302ct5.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c109107lGj.A04 = this.A02;
            A14.set(0);
            c109107lGj.A00 = i;
            c109107lGj.A01 = A00;
            c109107lGj.A02 = this.A01;
            c109107lGj.A08 = this.A06;
            c83302ct5.A1Z(A0E);
            c109107lGj.A07 = this.A05;
            A14.set(2);
            c109107lGj.A09 = this.A07;
            A14.set(1);
            c109107lGj.A03 = A002;
            c109107lGj.A06 = this.A04;
            C2L3.A00(c83302ct5, this.A03);
            c83302ct5.A1R(new C43582Lz(null, null, new C58194Sl9(42, A0E, c2kw, this)));
            C3G4.A06(c83302ct5.A02, c83302ct5.A03);
            C109107lGj c109107lGj2 = c83302ct5.A01;
            C1XG c1xg = c109107lGj2.A05;
            if (c1xg == null) {
                c1xg = C1HM.newEventTrigger(c83302ct5.A00, c109107lGj2, -162684467);
            }
            c83302ct5.A01.A05 = c1xg;
            c83302ct5.A0E();
            C109107lGj c109107lGj3 = c83302ct5.A01;
            C65054Vlt.A0r(c109107lGj3);
            return new C55832sm(c109107lGj3, null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
