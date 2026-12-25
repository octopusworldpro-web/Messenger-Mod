package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CIn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24843CIn extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public CharSequence A05;

    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r14v2 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        C1Yw A0Q;
        C1Yw A0P;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-401978080, 0);
        try {
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52862mk A05 = C1XH.A05(enumC52852mj, "TEXT_TRANSITION_KEY");
            C4JP c4jp = AbstractC47012bX.A09;
            A05.A04(c4jp);
            C52862mk A052 = C1XH.A05(enumC52852mj, "SUBTITLE_TRANSITION_KEY");
            A052.A04(c4jp);
            AbstractC52912mp.A00(c2kw, C1XH.A01(A05, A052));
            c2kw.A08();
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785617897253L);
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A03;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            Float valueOf = Float.valueOf(1.0f);
            if (A0C) {
                c1z2 = 0;
                A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, Float.valueOf(0.0f), null);
            } else {
                c1z2 = 0;
                A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            }
            C1Yw A00 = A07.A00(A0Q);
            C2LQ c2lq = C2LQ.A06;
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A2c(this.A05);
            A08.A2b(migColorScheme);
            A08.A2L();
            A08.A2E();
            A08.A2C();
            AbstractC23095Bad.A1D(A08, C2ZY.A04);
            C2ZY c2zy = C2ZY.A03;
            AbstractC23095Bad.A1G(A08, c2zy);
            C2LQ c2lq2 = C2LQ.A04;
            A08.A1b(c2lq2);
            A08.A1v("TEXT_TRANSITION_KEY");
            if (A0C) {
                A08.A0V(0.0f);
            }
            AbstractC166128Os.A10(A08, A11);
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2c(this.A04);
            A082.A2b(migColorScheme);
            A082.A2N();
            A082.A2D();
            A082.A2C();
            AbstractC23095Bad.A1G(A082, c2zy);
            A082.A1b(c2lq2);
            A082.A1v("SUBTITLE_TRANSITION_KEY");
            if (A0C) {
                A082.A0V(0.0f);
            }
            AbstractC166128Os.A10(A082, A11);
            C1Yw A0R = AbstractC46112Zk.A0R(MigColorScheme.A07(c23j, migColorScheme), c2lq2);
            if (A0C) {
                A0P = AbstractC43162Ke.A11(c23j, c1z2, c1z2, c1z2, c1z2, C1Z2.A06(C2ZY.A06), c1z2, c1z2, c1z2, c1z2).A00(AbstractC46112Zk.A0Q(c23j, c1z2, c1z2, Float.valueOf(0.0f), c1z2));
            } else {
                A0P = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), c1z2, c1z2, c1z2, c1z2, c1z2, AbstractC23098Bag.A0b(), c1z2, c1z2);
            }
            C1Yw A002 = A0R.A00(A0P);
            ArrayList A112 = AnonymousClass001.A11();
            int i = this.A01;
            int i2 = this.A00;
            C24695CCv c24695CCv = new C24695CCv();
            c24695CCv.A02 = migColorScheme;
            c24695CCv.A01 = i;
            c24695CCv.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c24695CCv);
            A11.add(new C43342Ky(A002, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A112, false));
            return new C43342Ky(A00, c1z2, c1z2, c2lq, c1z2, c1z2, c1z2, c1z2, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
