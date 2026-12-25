package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import org.maplibre.android.R;

/* loaded from: classes9.dex */
public final class KlR extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Drawable A05;
    public FbUserSession A06;
    public C1Yw A07;
    public String A08;
    public String A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A00 = C2LX.A07(AbstractC23093Bab.A0O(C1Yw.A02), this.A09).A00(this.A07);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C24632CAk A08 = C25082CRt.A08(c25611Wa);
        A08.A29(this.A06);
        A08.A00.A00 = this.A02;
        A08.A28(R.dimen.maplibre_my_locationview_outer_circle);
        Drawable drawable = this.A05;
        C25082CRt c25082CRt = A08.A00;
        c25082CRt.A04 = drawable;
        c25082CRt.A02 = this.A03;
        A08.A1k(C2LD.A02, this.A04);
        C25082CRt A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
        A082.A1i(C2LD.A09, 2132410372);
        A082.A2O(this.A08);
        A082.A2G(this.A00);
        A082.A2F(1);
        A082.A2K(this.A01);
        AbstractC23094Bac.A1U(A082, A11);
        return KD9.A0J(new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false), null, A1b);
    }
}
