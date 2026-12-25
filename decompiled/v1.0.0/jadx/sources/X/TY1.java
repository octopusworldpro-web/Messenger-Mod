package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TY1 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public MigColorScheme A02;
    public MigColorScheme A03;
    public C1Z2 A04;
    public java.util.Map A05;
    public C1RS A06;

    private final C43342Ky A06(ShapeDrawable shapeDrawable, C1HM c1hm, InterfaceC102348j4H interfaceC102348j4H, long j, long j2, long j3, boolean z) {
        Drawable drawable;
        float f = z ? 1.0f : 0.3f;
        if (z) {
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            A0A.setShape(1);
            A0A.setColor(this.A01);
            GradientDrawable A04 = AbstractC23095Bad.A04(1);
            A04.setColor(0);
            A04.setStroke(4, -1);
            drawable = new LayerDrawable(new GradientDrawable[]{A0A, A04});
        } else {
            shapeDrawable.getPaint().setColor(this.A01);
            drawable = shapeDrawable;
        }
        C1Yw A02 = C23K.A02(drawable, C23K.A0C(C23K.A0K(AbstractC43162Ke.A0d(AbstractC166108Oq.A0M(C1Yw.A02, j), C5N9.A0Z(j2), C5N9.A0Z(j3)), C2LC.A0f(2)), f));
        if (z) {
            A02 = AbstractC46272aC.A04(A02, new YYX(39));
            if (interfaceC102348j4H != null) {
                A02 = C23K.A0T(A02, new VUO(interfaceC102348j4H, 19));
            }
        }
        return new C43342Ky(A02, null, null, null, C2LQ.A04, C2LP.A02, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A0B = C2a9.A0B(c2kw, 2132410407);
        long A05 = C2a9.A05(c2kw);
        long A0B2 = C2a9.A0B(c2kw, 2132410459);
        C57742wP A0C = KDA.A0C();
        c2kw.A0B(108197429, 0);
        try {
            ShapeDrawable shapeDrawable = (ShapeDrawable) AbstractC45134MnD.A0o(c2kw, new Object[0], 449);
            c2kw.A08();
            java.util.Map map = this.A05;
            String A0i = AnonymousClass001.A0i("emoji_button_top", map);
            String A0i2 = AnonymousClass001.A0i("emoji_button_left", map);
            String A0i3 = AnonymousClass001.A0i(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), map);
            String A0i4 = AnonymousClass001.A0i(AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), map);
            c2kw.A0B(108197430, 0);
            Drawable A052 = AbstractC23096Bae.A05(c2kw, new VQ7(A0i, A0C, 4), new Object[]{A0i});
            c2kw.A0B(108197431, 0);
            Drawable A053 = AbstractC23096Bae.A05(c2kw, new VQ7(A0i2, A0C, 3), new Object[]{A0i2});
            c2kw.A0B(108197432, 0);
            Drawable A054 = AbstractC23096Bae.A05(c2kw, new VQ7(A0i3, A0C, 1), new Object[]{A0i3});
            c2kw.A0B(108197433, 0);
            Drawable A055 = AbstractC23096Bae.A05(c2kw, new VQ7(A0i4, A0C, 2), new Object[]{A0i4});
            C1Z2 c1z2 = this.A04;
            long doubleToRawLongBits = c1z2 != null ? c1z2.A00 : Double.doubleToRawLongBits(-24.0d);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            long A0G = C2LC.A0G();
            C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A0m(c23j, C5N9.A0Z(A0G), AbstractC23095Bad.A0l()), doubleToRawLongBits);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0L = AbstractC23096Bae.A0L(c23j, A0G);
            ArrayList A112 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            if (A053 != null) {
                A113.add(A06(shapeDrawable, AbstractC46262aA.A01(A053, AbstractC57878Sfx.A0Y(c23j, 26)), null, A0B, A05, A0B2, false));
            }
            if (A052 != null) {
                boolean A0y = AnonymousClass002.A0y(this.A00, 2);
                A113.add(A06(shapeDrawable, AbstractC46262aA.A01(A052, AbstractC57878Sfx.A0Y(c23j, 26)), A0y ? new C64242VWp(A0i, this, 9) : null, A0B, AbstractC166118Or.A09(), A0B2, A0y));
            }
            C57402vi A0Y = AbstractC23096Bae.A0Y(EnumC34401pt.A5U, AnonymousClass234.A08, null, EnumC43222Km.A0J, this.A03);
            long A09 = AbstractC166118Or.A09();
            A113.add(A06(shapeDrawable, A0Y, null, A0B, A05, A09, false));
            ArrayList A10 = AbstractC23095Bad.A10(new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A113, false), A112);
            if (A054 != null) {
                A10.add(A06(shapeDrawable, AbstractC46262aA.A01(A054, AbstractC57878Sfx.A0Y(c23j, 26)), null, A0B, A09, A05, false));
            }
            if (A055 != null) {
                A10.add(A06(shapeDrawable, AbstractC46262aA.A01(A055, AbstractC57878Sfx.A0Y(c23j, 26)), null, A0B, A09, A09, false));
            }
            A112.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A10, false));
            String str = AbstractC57878Sfx.A04(c2kw.A0E.A0B) == 1 ? "👈" : "👉";
            if (this.A00 != 3) {
                str = AbstractC213419v.A00(588);
            }
            c2kw.A0A(108197434);
            Drawable A056 = AbstractC23096Bae.A05(c2kw, new VQ7(str, A0C, 0), new Object[]{str});
            if (A056 != null) {
                AbstractC23094Bac.A1F(A056, AbstractC23096Bae.A0I(AbstractC166108Oq.A0M(c23j, C2LC.A0A()), A0G), A112);
            }
            A11.add(new C43342Ky(A0L, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(A0I, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
