package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class ZAU extends AbstractC24801Rh {
    public static final long A05;
    public static final long A06;
    public static final long A07;
    public static final long A08;
    public static final long A09;
    public static final long A0A;
    public static final long A0B;
    public static final long A0C;
    public static final long A0D;
    public static final long A0E;
    public static final long A0F;
    public static final long A0G;
    public static final Typeface A0H;
    public static final Typeface A0I;
    public int A00;
    public C76689avF A01;
    public String A02;
    public Function0 A03;
    public boolean A04;

    static {
        Typeface create = Typeface.create("sans-serif-medium", 0);
        C65054Vlt.A0r(create);
        A0I = create;
        Typeface create2 = Typeface.create("sans-serif", 0);
        C65054Vlt.A0r(create2);
        A0H = create2;
        A0F = C2LC.A0f(34);
        long A0E2 = C2LC.A0E();
        A0D = A0E2;
        long A092 = C2LC.A09();
        A0E = A092;
        A0G = A0E2;
        A0C = C2LC.A07();
        A0B = A092;
        A06 = C2LC.A0f(29);
        A05 = C2LC.A0f(19);
        A09 = C2LC.A0H();
        A08 = A0E2;
        A0A = C2LC.A0d(13.0f);
        A07 = C2LC.A02();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        long j = A0F;
        C25611Wa c25611Wa = c2kw.A0E;
        float A02 = C1Z2.A02(c25611Wa.A0E, j) / 2.0f;
        C76689avF c76689avF = this.A01;
        C74878aHp c74878aHp = c76689avF.A0O;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0K;
        Context context = c74878aHp.A00;
        C38571yX c38571yX = C38541yU.A02;
        int A04 = c38571yX.A04(context, enumC38281y3);
        int A022 = KDD.A02(c74878aHp.A00, EnumC38281y3.A0M);
        c2kw.A0B(-1573514527, 0);
        try {
            ColorDrawable colorDrawable = (ColorDrawable) C2KY.A00(c2kw, new C45218Moc(A04, 4), new Object[]{Integer.valueOf(A04)});
            c2kw.A08();
            c2kw.A0B(-1573514526, 0);
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C63996VNc(A02, A022, 0), new Object[]{Float.valueOf(A02), Integer.valueOf(A022)});
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC166128Os.A0P(this.A00));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0U = AbstractC23096Bae.A0U(C23K.A02(colorDrawable, c23j), C5N9.A0Z(A0D), A0E);
            ArrayList A112 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0V(C23K.A02(drawable, AbstractC43162Ke.A09(AbstractC46112Zk.A04(c23j), j)), C5N9.A0Z(A0G)), new DpM(this, 1));
            ArrayList A113 = AnonymousClass001.A11();
            if (this.A04) {
                C1Yw A0J = AbstractC23096Bae.A0J(c23j, A0C);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(C48934Oa6.A05(c76689avF, c25611Wa, null, 2132479082, A06, A05));
                A113.add(new C2LR(A0J, null, null, null, null, null, null, null, null, A114, false));
            }
            A113.add(C48934Oa6.A05(c76689avF, c25611Wa, Integer.valueOf(c38571yX.A04(c74878aHp.A00, EnumC38281y3.A1l)), 2132541973, A09, A08));
            String A0H2 = C2a9.A0H(c2kw, 2132017630);
            long j2 = A0A;
            int A042 = c38571yX.A04(c74878aHp.A00, EnumC38281y3.A0E);
            Typeface typeface = A0I;
            C1Yw A0J2 = AbstractC43162Ke.A0J(c23j, C5N9.A0Z(A0B));
            long A092 = AbstractC166118Or.A09();
            A113.add(AbstractC195649jK.A0G(typeface, c2kw, A0J2, A0H2, A042, j2, A092, A092, A092, A092, A092));
            A01 = AbstractC195649jK.A01(A0H, null, null, null, c2kw, null, null, null, null, null, C0PJ.A0c(" ", this.A02), null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 1, 0, 0, -1048622, 255, A07, false, false, false);
            A113.add(A01);
            A112.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false));
            A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
