package X;

import android.graphics.Paint;
import android.graphics.Path;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41235Kpl extends AbstractC24801Rh {
    public static final C1Yw A0G = AbstractC23096Bae.A0O(C1Yw.A02, C2LC.A0P());
    public final Function0 A00;
    public final Function0 A01;
    public final Function0 A02;
    public final boolean A03;
    public final FbUserSession A04;
    public final MigColorScheme A05;
    public final L5U A06;
    public final EnumC41813L5t A07;
    public final CharSequence A08;
    public final Integer A09;
    public final Integer A0A;
    public final String A0B;
    public final Function1 A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C41235Kpl(FbUserSession fbUserSession, MigColorScheme migColorScheme, L5U l5u, EnumC41813L5t enumC41813L5t, CharSequence charSequence, Integer num, Integer num2, String str, Function0 function0, Function0 function02, Function0 function03, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1G(fbUserSession, migColorScheme, l5u);
        this.A04 = fbUserSession;
        this.A05 = migColorScheme;
        this.A06 = l5u;
        this.A07 = enumC41813L5t;
        this.A03 = z;
        this.A0B = str;
        this.A0A = num;
        this.A0D = z2;
        this.A09 = num2;
        this.A0F = z3;
        this.A08 = charSequence;
        this.A01 = function0;
        this.A02 = function02;
        this.A00 = function03;
        this.A0E = z4;
        this.A0C = function1;
    }

    public static final C39877KHk A06(C2KW c2kw, C41235Kpl c41235Kpl) {
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = c41235Kpl.A05;
        LhN lhN = c41235Kpl.A06.dimensions;
        EnumC41813L5t enumC41813L5t = c41235Kpl.A07;
        Integer num = c41235Kpl.A0A;
        boolean A10 = AnonymousClass002.A10(num);
        Integer num2 = c41235Kpl.A09;
        boolean z = c41235Kpl.A0F;
        boolean A1T = AbstractC213719y.A1T(c25611Wa, migColorScheme);
        C65054Vlt.A0v(lhN);
        C39877KHk c39877KHk = new C39877KHk();
        c39877KHk.A0I = c25611Wa;
        c39877KHk.A0J = migColorScheme;
        c39877KHk.A0K = lhN;
        c39877KHk.A0L = enumC41813L5t;
        c39877KHk.A0P = A10;
        c39877KHk.A0N = num;
        c39877KHk.A0M = num2;
        c39877KHk.A0Q = z;
        c39877KHk.A0B = new Paint();
        Paint paint = new Paint();
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        c39877KHk.A0C = paint;
        Paint paint2 = new Paint();
        paint2.setStyle(style);
        c39877KHk.A0D = paint2;
        Paint paint3 = new Paint();
        paint3.setStyle(Paint.Style.STROKE);
        boolean z2 = true;
        paint3.setAntiAlias(A1T);
        c39877KHk.A0A = paint3;
        c39877KHk.A0G = new Path();
        c39877KHk.A0H = new Path();
        c39877KHk.A0E = new Path();
        c39877KHk.A0F = new Path();
        c39877KHk.A04 = 255;
        float A00 = AbstractC213719y.A00(c25611Wa.A0B);
        c39877KHk.A01 = A00;
        c39877KHk.A00 = A00 * 1.0f;
        if (!A10 && num2 == null) {
            z2 = false;
        }
        c39877KHk.A0O = z2;
        long j = lhN.A00;
        C25631Wc c25631Wc = c25611Wa.A0E;
        c39877KHk.A05 = C1Z2.A02(c25631Wc, j);
        long j2 = lhN.A02;
        c39877KHk.A07 = C1Z2.A02(c25631Wc, j2);
        c39877KHk.A09 = C1Z2.A02(c25631Wc, lhN.A04);
        c39877KHk.A03 = C1Z2.A02(c25631Wc, j2);
        c39877KHk.A08 = C1Z2.A02(c25631Wc, lhN.A03);
        c39877KHk.A06 = C1Z2.A02(c25631Wc, lhN.A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!c41235Kpl.A03) {
            c39877KHk.A01(1.0f);
        }
        return c39877KHk;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A0B;
        c2kw.A0B(1789714421, 0);
        try {
            MigColorScheme migColorScheme = this.A05;
            EnumC41813L5t enumC41813L5t = this.A07;
            L5U l5u = this.A06;
            Integer num = this.A0A;
            C39877KHk c39877KHk = (C39877KHk) C2KY.A00(c2kw, new C44299MZh(2, str, c2kw, this), new Object[]{str, migColorScheme, enumC41813L5t, l5u, false, num, this.A09, Boolean.valueOf(this.A0F)});
            c2kw.A08();
            if (c39877KHk == null) {
                c39877KHk = A06(c2kw, this);
            }
            float f = this.A0D ? 0.7f : 1.0f;
            c2kw.A0B(1789714422, 0);
            boolean z = this.A03;
            C25651We A0O = KDC.A0O(c2kw, z ? f : 1.0f);
            c2kw.A0B(1789714423, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new KDZ(4));
            c2kw.A08();
            c2kw.A0B(1789714424, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, new MZZ(this, 4));
            c2kw.A08();
            c2kw.A0B(1789714425, 0);
            AbstractC46222Zx.A00(c2kw, new C44304MZm(A0O, A002, A00, this, c39877KHk, f), new Object[]{Boolean.valueOf(z)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0S = C23K.A0S(A0L, "StatusThoughtContainer");
            Function0 function0 = this.A01;
            if (function0 != null) {
                A0S = C23K.A0T(A0S, new C50800PNs(this, 72));
            }
            CharSequence charSequence = this.A08;
            if (charSequence != null) {
                A0S = C2LX.A07(A0S, charSequence);
                if (function0 != null) {
                    A0S = AbstractC23093Bab.A0O(A0S);
                }
            }
            if (this.A02 != null) {
                A0S = C23K.A0V(A0S, new C50800PNs(this, 73));
            }
            if (this.A0E) {
                A0S = C2LX.A03(A0S);
            }
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(c39877KHk, C23K.A0I(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(A0L), AbstractC23098Bag.A0b()), -1), A11);
            C1Yw A0l = AbstractC43162Ke.A0l(A0L, (enumC41813L5t != null ? enumC41813L5t.vertical : null) == EnumC41761L3t.A04 ? C5N9.A0Z(l5u.dimensions.A02) : null, (enumC41813L5t != null ? enumC41813L5t.vertical : null) == EnumC41761L3t.A03 ? C5N9.A0Z(l5u.dimensions.A02) : null);
            if (num != null) {
                A0l = C23K.A0b(AbstractC130836iW.A00(A0O, A0l), false);
            }
            Function1 function1 = this.A0C;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            function1.invoke(A0Q);
            A11.add(new C43342Ky(A0l, null, null, null, null, null, null, null, A0Q.A00, false));
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
