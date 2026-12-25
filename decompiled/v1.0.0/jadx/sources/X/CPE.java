package X;

import android.R;
import android.graphics.Typeface;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.util.SparseIntArray;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CPE extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final int A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final Integer A06;
    public final boolean A07;

    public CPE(FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, Integer num, int i, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A00 = fbUserSession;
        this.A03 = migColorScheme;
        this.A06 = num;
        this.A04 = charSequence;
        this.A01 = i;
        this.A05 = charSequence2;
        this.A07 = z;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C2L2 A00;
        C23997BsU A08;
        C8UX A082;
        C24639CAr A083;
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A04;
        int i = this.A01;
        if (i > 0) {
            charSequence = C2a9.A0J(c2kw, this.A05, i).toUpperCase(((C62533Dp) C57822wX.A01(16430)).B8x());
        }
        MigColorScheme migColorScheme = this.A03;
        if (charSequence == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean z = this.A07;
        C65054Vlt.A17(migColorScheme, 0);
        switch (this.A06.intValue()) {
            case 0:
                c1Yw = this.A02;
                C25611Wa c25611Wa = c2kw.A0E;
                A00 = C2L0.A00(c25611Wa);
                A08 = C23998BsV.A08(c25611Wa);
                A08.A2A(migColorScheme);
                A08.A2C(charSequence);
                A08.A28(2132607084);
                A08.A10(2132542551);
                A08.A25(z);
                c1hm = A08.A26();
                C65054Vlt.A0r(c1hm);
                return AbstractC23097Baf.A0T(c1hm, c1Yw, A00);
            case 1:
                c1Yw = this.A02;
                C25611Wa c25611Wa2 = c2kw.A0E;
                A00 = C2L0.A00(c25611Wa2);
                A08 = C23998BsV.A08(c25611Wa2);
                A08.A2A(migColorScheme);
                A08.A2C(charSequence);
                A08.A28(2132476205);
                A08.A01.A00 = 2132410373;
                A08.A25(z);
                c1hm = A08.A26();
                C65054Vlt.A0r(c1hm);
                return AbstractC23097Baf.A0T(c1hm, c1Yw, A00);
            case 2:
                c1Yw = this.A02;
                C25611Wa c25611Wa3 = c2kw.A0E;
                A00 = C2L0.A00(c25611Wa3);
                A08 = C23998BsV.A08(c25611Wa3);
                A08.A2A(migColorScheme);
                A08.A2C(charSequence);
                A08.A25(z);
                c1hm = A08.A26();
                C65054Vlt.A0r(c1hm);
                return AbstractC23097Baf.A0T(c1hm, c1Yw, A00);
            case 3:
                c1Yw = this.A02;
                C25611Wa c25611Wa4 = c2kw.A0E;
                A00 = C2L0.A00(c25611Wa4);
                FbUserSession fbUserSession = this.A00;
                C65054Vlt.A17(fbUserSession, 0);
                A083 = CS6.A08(c25611Wa4);
                A083.A29(fbUserSession);
                A083.A2A(migColorScheme);
                A083.A2C(charSequence);
                A083.A25(z);
                c1hm = A083.A26();
                C65054Vlt.A0r(c1hm);
                return AbstractC23097Baf.A0T(c1hm, c1Yw, A00);
            case 4:
                c1Yw = this.A02;
                C25611Wa c25611Wa5 = c2kw.A0E;
                A00 = C2L0.A00(c25611Wa5);
                RippleDrawable A01 = AbstractC47712cz.A01(C0CO.A00(c25611Wa5.A0B, 16.0f), -11809761, -13002470, -13002470);
                A082 = C8UW.A08(c25611Wa5);
                A082.A00.A0F = charSequence;
                Typeface A002 = EnumC50882j9.A03.A00();
                C8UW c8uw = A082.A00;
                c8uw.A08 = A002;
                c8uw.A05 = A082.A03.A02(14.0f);
                A082.A1H(A01);
                int i2 = EnumC65281Vq2.A03.color;
                C8UW c8uw2 = A082.A00;
                c8uw2.A00 = i2;
                c8uw2.A0B = ImageView.ScaleType.FIT_CENTER;
                A082.A0e(100.0f);
                A082.A0W(48.0f);
                A082.A25(z);
                AbstractC23095Bad.A1G(A082, C2ZY.A03);
                A082.A00.A03 = 1;
                A082.A0E();
                c1hm = A082.A00;
                C65054Vlt.A0r(c1hm);
                return AbstractC23097Baf.A0T(c1hm, c1Yw, A00);
            case 5:
                c1Yw = this.A02;
                C25611Wa c25611Wa6 = c2kw.A0E;
                A00 = C2L0.A00(c25611Wa6);
                FbUserSession fbUserSession2 = this.A00;
                C65054Vlt.A17(fbUserSession2, 0);
                C24638CAq A084 = CS5.A08(c25611Wa6);
                A084.A28(fbUserSession2);
                A084.A29(migColorScheme);
                A084.A2B(charSequence);
                A084.A25(z);
                c1hm = A084.A26();
                C65054Vlt.A0r(c1hm);
                return AbstractC23097Baf.A0T(c1hm, c1Yw, A00);
            case 6:
                c1Yw = this.A02;
                C25611Wa c25611Wa7 = c2kw.A0E;
                A00 = C2L0.A00(c25611Wa7);
                float A003 = C0CO.A00(c25611Wa7.A0B, 16.0f);
                SparseIntArray sparseIntArray = new SparseIntArray();
                sparseIntArray.put(R.attr.state_enabled, 251658240);
                sparseIntArray.put(R.attr.state_pressed, 520093696);
                int colorForState = C93L.A00(sparseIntArray).getColorForState(AbstractC26173D9w.A02, 0);
                RippleDrawable A012 = AbstractC47712cz.A01(A003, 0, colorForState, colorForState);
                A082 = C8UW.A08(c25611Wa7);
                A082.A00.A0F = charSequence;
                A082.A25(z);
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                C8UW c8uw3 = A082.A00;
                c8uw3.A0A = alignment;
                C25631Wc c25631Wc = A082.A03;
                c8uw3.A05 = c25631Wc.A02(13.0f);
                A082.A00.A08 = EnumC50882j9.A03.A00();
                A082.A1H(A012);
                A082.A00.A00 = c25631Wc.A03(2132345400);
                C2ZY c2zy = C2ZY.A05;
                AbstractC23095Bad.A1G(A082, c2zy);
                AbstractC23095Bad.A1E(A082, c2zy);
                A082.A0E();
                c1hm = A082.A00;
                C65054Vlt.A0r(c1hm);
                return AbstractC23097Baf.A0T(c1hm, c1Yw, A00);
            case 7:
                c1Yw = this.A02;
                C25611Wa c25611Wa8 = c2kw.A0E;
                A00 = C2L0.A00(c25611Wa8);
                RippleDrawable A013 = AbstractC47712cz.A01(C0CO.A00(c25611Wa8.A0B, 16.0f), -11809761, -13002470, -13002470);
                A08 = C23998BsV.A08(c25611Wa8);
                A08.A2A(migColorScheme);
                A08.A2C(charSequence);
                A08.A28(2132476205);
                C23998BsV c23998BsV = A08.A01;
                c23998BsV.A01 = 20;
                c23998BsV.A00 = 2132410373;
                A08.A1H(A013);
                A08.A25(z);
                c1hm = A08.A26();
                C65054Vlt.A0r(c1hm);
                return AbstractC23097Baf.A0T(c1hm, c1Yw, A00);
            case 8:
                c1Yw = this.A02;
                C25611Wa c25611Wa9 = c2kw.A0E;
                A00 = C2L0.A00(c25611Wa9);
                FbUserSession fbUserSession3 = this.A00;
                C65054Vlt.A17(fbUserSession3, 0);
                A083 = CS6.A08(c25611Wa9);
                A083.A29(fbUserSession3);
                A083.A2A(migColorScheme);
                A083.A2C(charSequence);
                A083.A01.A02 = ((C3G4) A083).A03.A00.getDrawable(2132476205);
                CS6 cs6 = A083.A01;
                cs6.A01 = 20;
                cs6.A00 = 2132410373;
                A083.A25(z);
                c1hm = A083.A26();
                C65054Vlt.A0r(c1hm);
                return AbstractC23097Baf.A0T(c1hm, c1Yw, A00);
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
