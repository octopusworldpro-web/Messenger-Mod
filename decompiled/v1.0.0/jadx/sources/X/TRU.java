package X;

import android.graphics.drawable.ShapeDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class TRU extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public UM2 A02;
    public MigColorScheme A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A05;
        MigColorScheme migColorScheme = this.A03;
        int D1X = z ? migColorScheme.D1X() : migColorScheme.DKd();
        C25611Wa c25611Wa = c2kw.A0E;
        ShapeDrawable A04 = AbstractC47712cz.A04(c25611Wa.A04().getDimension(2132410381), D1X);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A14(2132410389);
        A0L.A1D(2132410389);
        A0L.A2c(this.A04);
        A0L.A1F(2132410372);
        A0L.A2A();
        A0L.A2Z(z ? EnumC43312Kv.A05 : EnumC43312Kv.A0B);
        A0L.A2H();
        A0L.A1H(A04);
        A0L.A1t(C0PJ.A0V("customer_feedback_numeric_rating_item_", this.A00));
        A0L.A1M(AbstractC166108Oq.A0L(new C64121VRx(this, c2kw, 1)));
        return AbstractC23095Bad.A0b(A0L);
    }
}
