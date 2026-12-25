package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2m.nux.model.P2mNuxModel;
import com.facebook.payments.p2m.nux.model.P2mNuxValuePropModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CN7 extends AbstractC24801Rh {
    public static final int A03 = C2ZY.A04.A00() * 2;
    public FbUserSession A00;
    public InterfaceC64568Vds A01;
    public P2mNuxModel A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0G = C23K.A0G(c23j, A0O.DzY());
        ArrayList A11 = AnonymousClass001.A11();
        P2mNuxModel p2mNuxModel = this.A02;
        Drawable A0E = C2a9.A0E(c2kw, p2mNuxModel.A00);
        C1Yw A0S = AbstractC23096Bae.A0S(c23j, AbstractC23096Bae.A0l(80.0f), C2LC.A0Q());
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        AbstractC23095Bad.A18(A0E, scaleType, A0S, A11, true);
        String str = p2mNuxModel.A03;
        C65054Vlt.A0r(str);
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, A0O, 0);
        A0L.A2g(false);
        A0L.A2b(A0O);
        A0L.A2c(str);
        A0L.A2a(C23I.A06);
        A0L.A2E();
        float f = A03;
        A0L.A0p(f);
        C2ZY c2zy = C2ZY.A07;
        AbstractC23095Bad.A1K(A0L, c2zy);
        A0L.A2A();
        AbstractC23097Baf.A1P(A0L, A11);
        String str2 = p2mNuxModel.A02;
        C65054Vlt.A0r(str2);
        C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, A0O, 0);
        A0L2.A2g(false);
        A0L2.A2b(A0O);
        AbstractC23096Bae.A1P(A0L2, str2);
        A0L2.A0p(f);
        AbstractC23095Bad.A1K(A0L2, c2zy);
        A0L2.A2A();
        AbstractC23097Baf.A1P(A0L2, A11);
        ImmutableList immutableList = p2mNuxModel.A01;
        C65054Vlt.A0r(immutableList);
        AnonymousClass235 A0F = AbstractC23097Baf.A0F();
        long A0J = C2LC.A0J();
        C1Yw A0H = AbstractC43162Ke.A0H(c23j, C5N9.A0Z(A0J));
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            P2mNuxValuePropModel p2mNuxValuePropModel = (P2mNuxValuePropModel) A0I.next();
            C1Yw A0R = AbstractC23096Bae.A0R(c23j, C5N9.A0Z(A0J), A0J);
            ArrayList A113 = AnonymousClass001.A11();
            AbstractC23095Bad.A18(A0F.A0F(p2mNuxValuePropModel.A01, p2mNuxValuePropModel.A00), scaleType, AbstractC23096Bae.A0J(c23j, C2LC.A0a()), A113, true);
            ArrayList A114 = AnonymousClass001.A11();
            C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, A0O, 0);
            A0L3.A2g(false);
            A0L3.A2c(p2mNuxValuePropModel.A03);
            A0L3.A2G();
            A0L3.A2E();
            AbstractC23095Bad.A1J(A0L3, C2ZY.A05);
            AbstractC166128Os.A10(A0L3, A114);
            C50932jE A0L4 = AbstractC23094Bac.A0L(c25611Wa, A0O, 0);
            A0L4.A2g(false);
            A0L4.A2c(p2mNuxValuePropModel.A02);
            A0L4.A2M();
            A0L4.A2D();
            AbstractC166128Os.A10(A0L4, A114);
            A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false));
            A112.add(new C2LR(A0R, null, null, null, null, null, null, null, null, A113, false));
        }
        A11.add(new C43342Ky(A0H, null, null, null, null, null, null, null, A112, false));
        C2LP c2lp = C2LP.A03;
        C1Yw A0O2 = AbstractC23098Bag.A0O(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null)), C2ZY.A06);
        ArrayList A115 = AnonymousClass001.A11();
        String str3 = p2mNuxModel.A04;
        InterfaceC64568Vds interfaceC64568Vds = this.A01;
        if (str3 != null) {
            C24005Bsc A08 = C24006Bsd.A08(c25611Wa);
            A08.A29(A0O);
            A08.A2B(str3);
            A08.A01.A02 = interfaceC64568Vds;
            A115.add(A08.A26());
        }
        A11.add(new C43342Ky(A0O2, null, null, null, null, c2lp, null, null, A115, false));
        return new C55832sm(new C43342Ky(A0G, null, null, null, c2lq, null, null, null, A11, false), null, A1b);
    }
}
