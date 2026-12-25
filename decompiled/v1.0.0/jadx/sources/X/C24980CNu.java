package X;

import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CNu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24980CNu extends AbstractC24801Rh {
    public static final int A04 = C2ZY.A03.A00() * 2;
    public static final int A05 = C2ZY.A04.A00() * 2;
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        C25611Wa c25611Wa = c2kw.A0E;
        boolean z = c25611Wa.A04().getBoolean(2131034120);
        C2LP c2lp = z ? C2LP.A04 : C2LP.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        ArrayList A113 = AnonymousClass001.A11();
        if (z) {
            AbstractC23095Bad.A18(C2a9.A0E(c2kw, 2132607328), ImageView.ScaleType.FIT_CENTER, AbstractC23096Bae.A0I(A0M, C2LC.A0f(67)), A113, true);
        }
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A2g(false);
        A0L.A2T(2132034748);
        A0L.A2a(C23I.A06);
        AbstractC23096Bae.A1Q(A0L, true);
        A0L.A0m(A04);
        float f = A05;
        A0L.A0p(f);
        A0L.A2A();
        AbstractC23097Baf.A1P(A0L, A113);
        C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L2.A2g(false);
        A0L2.A2T(2132034743);
        A0L2.A2N();
        A0L2.A2D();
        C2ZY c2zy = C2ZY.A05;
        AbstractC23095Bad.A1I(A0L2, c2zy);
        A0L2.A0p(f);
        A0L2.A2A();
        AbstractC23097Baf.A1P(A0L2, A113);
        A112.add(new C1Ys(new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A113, false), AbstractC46112Zk.A0R(A0M, c2lq), null, null, null, 16382, false, false, false, false, true));
        A11.add(new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false));
        C2ZY c2zy2 = C2ZY.A06;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23098Bag.A0O(A0M, c2zy2), null, null, AbstractC213619x.A0K(), null);
        ArrayList A114 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132034742);
        Integer num = C0PC.A00;
        A114.add(new FDSButton(null, (KQ1) KDN.A07(KQ1.A00, C1Z2.A06(c2zy2)), num, num, num, A0H, null, new C64112VRo(this, c2kw, 43), false, true, false));
        C24012Bsk A08 = C24011Bsj.A08(c25611Wa);
        A08.A28(2132034747);
        A08.A29(migColorScheme);
        AbstractC23099Bah.A1P(A08, c2zy, c2zy2);
        A08.A1M(new C43582Lz(null, null, new C64112VRo(this, c2kw, 44)));
        A114.add(A08.A26());
        A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
