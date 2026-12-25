package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class COF extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01 = AbstractC23094Bac.A08();
    public C1HM A02;
    public DF3 A03;
    public boolean A04;

    @NeverInline
    public COF(FbUserSession fbUserSession, C1HM c1hm, DF3 df3, boolean z) {
        this.A02 = c1hm;
        this.A03 = df3;
        this.A00 = fbUserSession;
        this.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable A0G;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A04;
        C2LP c2lp = z ? C2LP.A03 : C2LP.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C2LP c2lp2 = z ? C2LP.A04 : C2LP.A03;
        C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A07(c23j), 100.0f);
        ArrayList A112 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C9fT A00 = C9fT.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        A00.setColor(C38541yU.A02.A04(C38541yU.A02(c25611Wa.A0B), EnumC38281y3.A1P));
        A00.setCornerRadius(c25611Wa.A04().getDimension(2132410388));
        C1Yw A0q = AbstractC43162Ke.A0q(AbstractC43162Ke.A0v(AbstractC43162Ke.A05(C23K.A02(A00, c23j), 100.0f), AbstractC23096Bae.A0q(c2kw), AbstractC23096Bae.A0q(c2kw), AbstractC23096Bae.A0r(c2kw, 2132410381)), AbstractC23096Bae.A0o(c2kw), C5N9.A0Z(C2a9.A0B(c2kw, 2132410377)), C5N9.A0Z(C2a9.A04(c2kw)));
        ArrayList A113 = AnonymousClass001.A11();
        DF3 df3 = this.A03;
        EnumC34401pt enumC34401pt = df3 instanceof C25135CWt ? ((C25135CWt) df3).A00 : df3.A00;
        try {
            A0G = AbstractC23096Bae.A0C(this.A01).A0G(enumC34401pt == null ? EnumC34401pt.A49 : enumC34401pt, AnonymousClass234.A03, -1);
        } catch (IllegalArgumentException e) {
            C15700sj.A0I("InformTreatmentLabelComponentWrapper", AnonymousClass002.A0P("Invalid icon name: ", enumC34401pt), e);
            A0G = AbstractC23096Bae.A0C(this.A01).A0G(EnumC34401pt.A49, AnonymousClass234.A03, -1);
        }
        AbstractC23094Bac.A1F(A0G, c23j, A113);
        C1Yw A0U = AbstractC43162Ke.A0U(c23j, AbstractC23096Bae.A0q(c2kw));
        String str = df3 instanceof C25135CWt ? ((C25135CWt) df3).A02 : df3.A02;
        C23I c23i = C23I.A05;
        long A02 = AbstractC23097Baf.A02(c23i, c2kw);
        Typeface A03 = AbstractC23095Bad.A03(c23i);
        long A09 = AbstractC166118Or.A09();
        A113.add(AbstractC195649jK.A08(A03, null, c2kw, A0U, str, -1, -7829368, 2, A02, A09, A09, A09, A09, A09, true));
        A112.add(new C2LR(A0q, null, null, null, null, c2lq, null, null, null, A113, false));
        A11.add(new C2LR(A08, null, null, null, null, null, c2lp2, null, null, A112, false));
        return new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A11, false);
    }
}
