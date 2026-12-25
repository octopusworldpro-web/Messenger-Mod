package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class A50 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final FbUserSession A05;
    public final C2a0 A06;
    public final BT3 A07;
    public final InterfaceC44582MeH A08;
    public final InterfaceC91481fLg A09;
    public final C187319Hk A0A;
    public final EnumC143207Cu A0B;
    public final CharSequence A0C;
    public final String A0D;
    public final String A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public A50(FbUserSession fbUserSession, C2a0 c2a0, BT3 bt3, InterfaceC44582MeH interfaceC44582MeH, InterfaceC91481fLg interfaceC91481fLg, C187319Hk c187319Hk, EnumC143207Cu enumC143207Cu, CharSequence charSequence, String str, String str2, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(enumC143207Cu, 2);
        C65054Vlt.A17(bt3, 4);
        C65054Vlt.A17(charSequence, 7);
        this.A05 = fbUserSession;
        this.A0D = str;
        this.A0B = enumC143207Cu;
        this.A08 = interfaceC44582MeH;
        this.A07 = bt3;
        this.A0A = c187319Hk;
        this.A02 = i;
        this.A0C = charSequence;
        this.A03 = i2;
        this.A00 = i3;
        this.A0E = str2;
        this.A04 = i4;
        this.A01 = i5;
        this.A0G = z;
        this.A0I = z2;
        this.A0H = z3;
        this.A06 = c2a0;
        this.A0F = true;
        this.A09 = interfaceC91481fLg;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        long A0B;
        C1Yw A11;
        C1Yw A0o;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1642713791, 0);
        try {
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C57969ShR(c2kw, this, 38), new Object[]{this.A07, this.A0C, this.A08, Integer.valueOf(this.A02)});
            c2kw.A08();
            c2kw.A0B(-1642713790, 0);
            EnumC143207Cu enumC143207Cu = this.A0B;
            C187319Hk c187319Hk = this.A0A;
            int i2 = this.A03;
            CharSequence charSequence2 = (CharSequence) C2KY.A00(c2kw, new C81591cOt(4, charSequence, c2kw, this), new Object[]{charSequence, enumC143207Cu, c187319Hk, Integer.valueOf(i2)});
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            if (this.A0H) {
                A0B = AbstractC166118Or.A09();
            } else {
                if (this.A0I) {
                    i = R.dimen.mapbox_infowindow_tipview_width;
                } else {
                    i = 2132410423;
                    if (this.A0G) {
                        i = 2132410373;
                    }
                }
                A0B = C2a9.A0B(c2kw, i);
            }
            C1Yw A12 = AbstractC43162Ke.A12(c23j, null, new C1Z2(A0B), null, null, null, null, null, null, null);
            ArrayList arrayList = new ArrayList();
            C02460Cn[] c02460CnArr = {new C02460Cn(C56812ua.class, new C56812ua())};
            C65054Vlt.A17(this.A05, 1);
            C65054Vlt.A17(charSequence2, 2);
            C2a0 c2a0 = this.A06;
            long A0B2 = C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_margin);
            if (this.A0G) {
                if (enumC143207Cu == EnumC143207Cu.A0H || enumC143207Cu == EnumC143207Cu.A0E) {
                    A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A0f(AbstractC43162Ke.A02(C23K.A0f(C2LX.A09(c23j, "android.widget.Button"), this.A0F)), C5N9.A0Z(C2a9.A04(c2kw)), C5N9.A0Z(C2a9.A04(c2kw))), C5N9.A0Z(C2a9.A09(c2kw)), C5N9.A0Z(C2a9.A04(c2kw)));
                } else {
                    A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A0G(C23K.A0f(C2LX.A09(c23j, "android.widget.Button"), this.A0F), C5N9.A0Z(C2a9.A03(c2kw))), C5N9.A0Z(C2a9.A09(c2kw)), C5N9.A0Z(C2a9.A07(c2kw)));
                }
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(C2a9.A01(c2kw, R.dimen.mapbox_infowindow_tipview_width));
                gradientDrawable.setColor(this.A00);
                A11 = C23K.A02(gradientDrawable, A0o);
            } else {
                A11 = AbstractC43162Ke.A11(C23K.A0f(c23j, this.A0F), null, null, null, null, new C1Z2(C2a9.A0B(c2kw, org.maplibre.android.gestures.R.dimen.mapbox_defaultMultiTapMovementThreshold)), null, null, null, null);
            }
            arrayList.add(new C55832sm(AbstractC195649jK.A01(null, null, null, null, c2kw, A11.A00(AbstractC46272aC.A01(AbstractC46272aC.A07(c23j, new C21911Asl(this, 27), 0.0f, 0.0f), new C21911Asl(this, 28))), c2a0, null, null, null, charSequence2, null, null, null, 0.0f, 0.0f, i2, 0, 0, 0, 0, 0, -4195344, 255, A0B2, false, false, true), c02460CnArr, null));
            return new C2LR(A12, null, null, null, null, null, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
