package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kkn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40962Kkn extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC44466McP A01;
    public C61745ULk A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v3, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r22v3, types: [X.1Z2, X.2LP] */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [X.1Z2, X.2LP, X.4w8] */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r24v2, types: [X.1Z2, X.4w8, java.lang.String] */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r25v2, types: [X.1Z2, java.lang.String] */
    /* JADX WARN: Type inference failed for: r25v4 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? r23;
        C1Z2 c1z2;
        C1Z2 c1z22;
        ?? r24;
        ?? r25;
        C2LD c2ld;
        Cloneable c43342Ky;
        C1Z2 c1z23;
        Object A26;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1090430756, 0);
        try {
            C65127VnD c65127VnD = new C65127VnD(this, 10);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c2kw, c65127VnD, objArr);
            c2kw.A0B(-1090430755, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C65127VnD(A0v, 11), objArr);
            c2kw.A0B(-1090430754, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C65127VnD(A0v, 12), objArr);
            c2kw.A0B(-1090430753, 0);
            AbstractC46222Zx.A00(c2kw, new C58172Skm(this, c2kw, 59), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            boolean A1S = AbstractC166128Os.A1S(A0K2);
            C23J c23j = C1Yw.A02;
            if (A1S) {
                c2ld = C2LD.A09;
                C1Yw A0T = AbstractC46112Zk.A0T(AbstractC46112Zk.A0T(c23j, c2ld), C2LD.A03);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C189699Ww(null, AbstractC46112Zk.A0T(AbstractC46112Zk.A0T(AbstractC166108Oq.A0M(c23j, 9221401712017801316L), C2LD.A06), C2LD.A07), 0, 0));
                r23 = 0;
                r24 = 0;
                r25 = 0;
                c1z2 = null;
                c1z22 = null;
                c43342Ky = new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
            } else {
                C2ZY c2zy = C2ZY.A03;
                C1Yw A0X = AbstractC43162Ke.A0X(c23j, C1Z2.A06(c2zy));
                ArrayList A112 = AnonymousClass001.A11();
                FbUserSession fbUserSession = this.A00;
                MigColorScheme migColorScheme = this.A03;
                C25611Wa c25611Wa = c2kw.A0E;
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                A08.A2T(2132028586);
                A08.A2E();
                A08.A2N();
                C2ZY c2zy2 = C2ZY.A04;
                AbstractC23095Bad.A1J(A08, c2zy2);
                A08.A2b(migColorScheme);
                AbstractC166128Os.A10(A08, A112);
                C61745ULk c61745ULk = (C61745ULk) A0K.getValue();
                String str = this.A06;
                C1Z2 A06 = C1Z2.A06(c2zy2);
                C2ZY c2zy3 = C2ZY.A05;
                r23 = 0;
                c1z2 = null;
                c1z22 = null;
                C1Yw A113 = AbstractC43162Ke.A11(c23j, null, null, A06, C1Z2.A06(c2zy3), null, null, null, null, null);
                ArrayList A114 = AnonymousClass001.A11();
                long j = c61745ULk.A00;
                VVY vvy = new VVY(A0K, this, 28);
                C5NA.A19(0, fbUserSession, str, migColorScheme);
                C41077KnC c41077KnC = new C41077KnC();
                c41077KnC.A01 = fbUserSession;
                c41077KnC.A00 = j;
                c41077KnC.A03 = str;
                c41077KnC.A02 = migColorScheme;
                c41077KnC.A04 = vvy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c41077KnC);
                r24 = 0;
                r25 = 0;
                A112.add(new C2LR(A113, null, null, null, null, null, null, null, null, A114, false));
                C61745ULk c61745ULk2 = (C61745ULk) A0K.getValue();
                String str2 = this.A05;
                ArrayList A115 = AnonymousClass001.A11();
                C40608Kf2 A082 = C41358Krm.A08(c25611Wa);
                A082.A01.A0L = c61745ULk2.A04;
                A082.A28(2132028886);
                A082.A2B(new C43582Lz(null, null, new C64184VUj(16, c2kw, this, A0K)));
                c2ld = C2LD.A09;
                AbstractC23095Bad.A1N(A082, c2zy2, c2ld);
                A082.A2C(migColorScheme);
                C41358Krm A262 = A082.A26();
                if (A262 != null) {
                    A115.add(A262);
                }
                if (str2 != null && str2.length() != 0) {
                    C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                    A083.A2c(C2a9.A0J(c2kw, str2, 2132028887));
                    A083.A2D();
                    A083.A2I();
                    AbstractC23095Bad.A1H(A083, c2zy);
                    AbstractC23095Bad.A1N(A083, c2zy3, c2ld);
                    A083.A2b(migColorScheme);
                    AbstractC166128Os.A10(A083, A115);
                }
                A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A115, false));
                C61745ULk c61745ULk3 = (C61745ULk) A0K.getValue();
                C40609Kf3 A084 = C41359Krn.A08(c25611Wa);
                A084.A2D(fbUserSession);
                A084.A2G(c61745ULk3.A02);
                A084.A01.A0N = ((C3G4) A084).A03.A0A(2132028882);
                A084.A02.set(2);
                A084.A2K(true);
                A084.A29(120);
                A084.A2E(new C43582Lz(null, null, new C64184VUj(15, c2kw, this, A0K)));
                A084.A2F(migColorScheme);
                AbstractC23095Bad.A1N(A084, c2zy, c2ld);
                C41359Krn A263 = A084.A26();
                if (A263 != null) {
                    A112.add(A263);
                }
                c43342Ky = new C43342Ky(A0X, null, null, null, null, null, null, null, A112, false);
            }
            MigColorScheme migColorScheme2 = this.A03;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme2);
            ArrayList A116 = AnonymousClass001.A11();
            FbUserSession fbUserSession2 = this.A00;
            InterfaceC44466McP interfaceC44466McP = this.A01;
            int i = 2132028534;
            EnumC41832L6m enumC41832L6m = ((C61745ULk) A0K.getValue()).A01;
            if (enumC41832L6m == EnumC41832L6m.A04) {
                i = 2132028619;
            } else if (enumC41832L6m == EnumC41832L6m.A03) {
                i = 2132028537;
            }
            C25611Wa c25611Wa2 = c2kw.A0E;
            C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa2, false);
            A0O.A2C(migColorScheme2);
            A0O.A2B(i);
            A0O.A2J(false);
            MFY.A01(A0O, interfaceC44466McP, 59);
            A0O.A2C(migColorScheme2);
            AbstractC23094Bac.A1b(A0O, A116);
            A116.add(c43342Ky);
            if (!AbstractC166128Os.A1S(A0K2)) {
                boolean z = this.A07;
                C61745ULk c61745ULk4 = (C61745ULk) A0K.getValue();
                if (z) {
                    ArrayList A117 = AnonymousClass001.A11();
                    C24021Bst A085 = C24022Bsu.A08(c25611Wa2);
                    A085.A2C(C2a9.A0H(c2kw, 2132028895));
                    A085.A0K();
                    c1z23 = null;
                    A085.A1M(new C43582Lz(null, null, new VVW(10, fbUserSession2, interfaceC44466McP, c61745ULk4, migColorScheme2, this, c2kw, A0K2)));
                    A085.A2A(migColorScheme2);
                    A117.add(A085.A26());
                    C9qB A086 = C9qA.A08(c25611Wa2);
                    A086.A29(fbUserSession2);
                    A086.A2C(C2a9.A0H(c2kw, 2132028897));
                    AbstractC23095Bad.A1N(A086, C2ZY.A05, C2LD.A06);
                    A086.A0K();
                    A086.A1M(new C43582Lz(null, null, new C44384Mb4(fbUserSession2, c2kw, A0K2, interfaceC44466McP, this, c61745ULk4, migColorScheme2, 0)));
                    A086.A2A(migColorScheme2);
                    A117.add(A086.A26());
                    A26 = new C2LR(c23j, null, null, null, null, null, r23, r24, r25, A117, false);
                } else {
                    C9qB A087 = C9qA.A08(c25611Wa2);
                    A087.A29(fbUserSession2);
                    A087.A2C(C2a9.A0H(c2kw, 2132028896));
                    c1z23 = null;
                    A087.A1M(new C43582Lz(null, null, new C44384Mb4(fbUserSession2, c2kw, A0K2, interfaceC44466McP, this, c61745ULk4, migColorScheme2, 1)));
                    A087.A2A(migColorScheme2);
                    A26 = A087.A26();
                }
                C1Yw A0T2 = AbstractC46112Zk.A0T(c23j, c2ld);
                ArrayList A118 = AnonymousClass001.A11();
                C1Z2 c1z24 = c1z23;
                ?? r21 = c1z23;
                ?? r22 = c1z23;
                A118.add(new C43342Ky(AbstractC43162Ke.A11(c23j, c1z24, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0Z(), r21, r22, r23, r24, r25, c1z23), c1z24, c1z23, c1z23, r21, r22, r23, r24, AbstractC213619x.A0m(A26), false));
                A116.add(new C43342Ky(A0T2, c1z2, c1z22, c1z23, c1z23, c1z23, c1z23, c1z23, A118, false));
            }
            return AbstractC23095Bad.A0X(A07, A116, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
