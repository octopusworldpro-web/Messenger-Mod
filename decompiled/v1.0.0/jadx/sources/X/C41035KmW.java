package X;

import android.graphics.drawable.Drawable;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KmW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41035KmW extends AbstractC24801Rh {
    public float A00 = 1.0f;
    public long A01 = 0;
    public boolean A02 = true;

    public C41035KmW() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1802042634, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VQ4(c2kw, this, 6), new Object[0]);
            C25611Wa c25611Wa = c2kw.A0E;
            boolean A0y = AnonymousClass002.A0y(AbstractC166118Or.A0D(c25611Wa.A0B).getLayoutDirection(), 1);
            C23J c23j = C1Yw.A02;
            C1Yw A00 = C5ZQ.A00(AbstractC43162Ke.A0P(c23j, AbstractC23095Bad.A0i()), new VRD(this, 102));
            float f = this.A00;
            C1Yw A0C = C23K.A0C(A00, f);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A03;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0b = C23K.A0b(C23K.A06(C8UY.A00(AbstractC23093Bab.A01(c25611Wa, C2LC.A0f(100))), C23K.A0K(C23K.A0d(C23K.A02(A06, c23j), false), this.A02 ? C2LC.A09() : AbstractC166118Or.A09())), f > 0.0f);
            long A0f = C2LC.A0f(7);
            C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0z(A0b, C5N9.A0Z(C2LC.A09()), C5N9.A0Z(A0f), C5N9.A0Z(C2LC.A0H()), C5N9.A0Z(A0f)), C2LC.A0L());
            C2LP c2lp2 = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C40042KPt(A0y ? EnumC95435gdG.A2r : EnumC95435gdG.A2o, EnumC41859L7x.SIZE_20, EnumC60889TuQ.FILLED, EnumC38281y3.A0D, null, false));
            C1Yw A0N = AbstractC23096Bae.A0N(c23j, C2LC.A07());
            C2LQ c2lq2 = C2LQ.A07;
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new FDSText(EnumC38281y3.A2J, null, L4W.A0O, null, null, C2a9.A0H(c2kw, A0y ? 2132018780 : 2132018779)));
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A08());
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new FDSText(EnumC38281y3.A1o, null, L4W.A0M, null, null, C2a9.A0H(c2kw, 2132018781)));
            A113.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A114, false));
            A112.add(new C43342Ky(A0N, null, null, null, c2lq2, c2lp2, null, null, A113, false));
            A11.add(new C2LR(A09, null, null, null, null, c2lq, c2lp2, null, null, A112, false));
            return new C2LR(A0C, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
