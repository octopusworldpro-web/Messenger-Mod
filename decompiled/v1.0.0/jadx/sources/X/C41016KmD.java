package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KmD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41016KmD extends AbstractC24801Rh {
    public FbUserSession A00;
    public boolean A01;

    public static final void A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT) {
        C21232Abk c21232Abk = (C21232Abk) AbstractC21971Cx.A05(fbUserSession, 65985);
        C0A3 A0m = AbstractC23097Baf.A0m();
        A0m.A05().A0A(AbstractC23093Bab.A04(interfaceC65031VlT), C5N9.A0D(C5N9.A0F(c21232Abk.A08)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0090, code lost:
    
        if (r1 != 3) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0025  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0p = KDB.A0p();
        int i2 = ((C21232Abk) AbstractC21971Cx.A07(this.A00, 1, 65985)).A00;
        boolean z = this.A01;
        if (z) {
            i2 = 3;
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    i = 2132021796;
                    if (i2 >= 2) {
                        C24268Bxq c24268Bxq = new C24268Bxq(this, c2kw, 5);
                        C25611Wa c25611Wa = c2kw.A0E;
                        C02390Ce A0C = AbstractC23097Baf.A0C(c25611Wa.A0B);
                        AbstractC23094Bac.A1L(A0C, c2kw, i);
                        A0C.A03(C2a9.A0H(c2kw, 2132021794), "[learn_more_text]", new Object[]{c24268Bxq}, 33);
                        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                        A08.A2c(AbstractC166108Oq.A0C(A0C));
                        AbstractC23095Bad.A1Y(A0p, A08);
                        A08.A2Y(z ? C2a0.A08 : C2a0.A02);
                        AbstractC23095Bad.A1D(A08, z ? C2ZY.A03 : C2ZY.A04);
                        A08.A0t(z ? 4.0f : 0.0f);
                        A08.A0E();
                        return A08.A01;
                    }
                    C1Yw A0S = AbstractC43162Ke.A0S(C1Yw.A02, AbstractC23098Bag.A0c());
                    ArrayList A11 = AnonymousClass001.A11();
                    C25611Wa c25611Wa2 = c2kw.A0E;
                    C50932jE A082 = C50922jD.A08(c25611Wa2, 0);
                    A082.A2T(i);
                    A082.A2b(A0p);
                    C23I c23i = C23I.A0A;
                    A082.A2a(c23i);
                    A082.A2D();
                    A082.A2C();
                    AbstractC166128Os.A10(A082, A11);
                    C50932jE A083 = C50922jD.A08(c25611Wa2, 0);
                    A083.A2T(2132021794);
                    A083.A2b(A0p);
                    A083.A2a(c23i);
                    A083.A2Z(EnumC43312Kv.A09);
                    A083.A2C();
                    A083.A1M(new C43582Lz(null, null, new VVY(c2kw, this, 15)));
                    AbstractC166128Os.A10(A083, A11);
                    return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
                }
            }
            i = 2132021795;
            if (i2 >= 2) {
            }
        }
        i = 2132021797;
        if (i2 >= 2) {
        }
    }
}
