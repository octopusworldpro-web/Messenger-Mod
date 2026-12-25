package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.KhT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40757KhT extends AbstractC24801Rh {
    public float A00;
    public FbUserSession A01;
    public C1HM A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int[] iArr;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A01;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339584410782836L);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(c23j, enumC46312aI), AbstractC23098Bag.A0b());
        C25611Wa c25611Wa = c2kw.A0E;
        boolean A03 = C38541yU.A03(c25611Wa.A0B);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72339584410782836L)) {
            int i = -2236423;
            int i2 = -263425;
            int i3 = -1773058;
            if (A03) {
                i = -14736832;
                i2 = -14468469;
                i3 = -14667956;
            }
            iArr = new int[]{i, i2, i3};
        } else {
            iArr = new int[]{-13131021, -11340074};
        }
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, iArr);
        gradientDrawable.setShape(0);
        C1Yw A07 = C2LX.A07(C23K.A02(gradientDrawable, A0F), this.A03);
        ArrayList A11 = AnonymousClass001.A11();
        if (!A0C) {
            float f = this.A00;
            float f2 = f > 0.6f ? 0.27f : ((0.6f - f) / (2.0f * f)) + ((0.27f * f) / 0.6f);
            C1Yw A032 = AbstractC46112Zk.A03(AbstractC23095Bad.A0P(AbstractC46112Zk.A0U(c23j, enumC46312aI), 100.0f));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf((1.0f - f2) / f2), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A112.add(new C2LR(AbstractC23095Bad.A0Q(AbstractC43162Ke.A08(C23K.A0G(c23j, AbstractC23095Bad.A00(EnumC38281y3.A2q, c25611Wa)), 100.0f), 1.0f), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            GradientDrawable gradientDrawable2 = new GradientDrawable(orientation, new int[]{1934936044, 1930983410});
            gradientDrawable2.setShape(0);
            A112.add(new C43342Ky(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(C23K.A02(gradientDrawable2, c23j), 100.0f), null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C43342Ky(A032, null, null, null, null, null, null, null, A112, false));
            QT6 qt6 = new QT6();
            C40534Kdq c40534Kdq = new C40534Kdq(qt6, c25611Wa, 0);
            c40534Kdq.A00 = qt6;
            c40534Kdq.A01 = c25611Wa;
            c40534Kdq.A1o(enumC46312aI);
            c40534Kdq.A1b(c2lq);
            c40534Kdq.A0S(0.6f);
            if (f > 0.6f) {
                c40534Kdq.A0X(100.0f);
            } else {
                c40534Kdq.A0k(100.0f);
            }
            c40534Kdq.A0E();
            QT6 qt62 = c40534Kdq.A00;
            C65054Vlt.A0r(qt62);
            A11.add(qt62);
        }
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return KD9.A0J(new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false), null, A1b);
    }
}
