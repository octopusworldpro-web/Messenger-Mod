package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CPk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25022CPk extends AbstractC24801Rh {
    public final int A00;
    public final ImageView.ScaleType A01;
    public final C1Yw A02;
    public final C23I A03;
    public final MigColorScheme A04;
    public final Function0 A05;
    public final Function0 A06;
    public final boolean A07;
    public final FbUserSession A08;
    public final boolean A09;
    public final boolean A0A;

    public C25022CPk(ImageView.ScaleType scaleType, FbUserSession fbUserSession, C1Yw c1Yw, C23I c23i, MigColorScheme migColorScheme, Function0 function0, Function0 function02, int i, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A10(migColorScheme);
        this.A08 = fbUserSession;
        this.A02 = c1Yw;
        this.A00 = i;
        this.A06 = function0;
        this.A05 = function02;
        this.A0A = z;
        this.A01 = scaleType;
        this.A04 = migColorScheme;
        this.A09 = z2;
        this.A07 = z3;
        this.A03 = c23i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2127745783, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, "TALK_LABEL_KEY");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            A05.A04(AbstractC47012bX.A08);
            A05.A01(A02);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            c2kw.A0B(-2127745782, 0);
            Function1 A01 = C27289Dpl.A01(c2kw, this, 24);
            c2kw.A0B(-2127745781, 0);
            Function1 A012 = C27289Dpl.A01(c2kw, this, 23);
            c2kw.A0B(-2127745780, 0);
            int i = this.A00;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58000Shw(c2kw, this, 14), new Object[]{Integer.valueOf(i), null});
            C65054Vlt.A16(A06);
            if (this.A0A) {
                FbUserSession fbUserSession = this.A08;
                Object A013 = C57822wX.A01(17190);
                C65054Vlt.A0r(A013);
                C66447WTj A08 = WVF.A08(c2kw.A0E);
                A08.A27(2132738238);
                C2L3.A00(A08, AbstractC46272aC.A07(C23K.A0T(C1Yw.A02, A012), A01, A02, A02));
                A08.A0j(36.0f);
                A08.A0W(36.0f);
                A08.A0q(4.0f);
                A08.A0n(6.0f);
                A08.A0I();
                AbstractC23093Bab.A1R(A08);
                A08.A28(new C66426WSo(A013, fbUserSession, 0));
                A08.A0E();
                c1hm = A08.A00;
            } else {
                if (this.A09) {
                    String A0H = C2a9.A0H(c2kw, this.A07 ? 2132030508 : 2132041039);
                    C1Yw A0O = C23K.A0O(C23K.A0T(AbstractC46272aC.A07(C1Yw.A02, A01, A02, A02), A012), AbstractC23096Bae.A0o(c2kw));
                    ArrayList A11 = AnonymousClass001.A11();
                    C25611Wa c25611Wa = c2kw.A0E;
                    C43372Lb A082 = C43362La.A08(c25611Wa);
                    C2L3.A00(A082, this.A02);
                    A082.A2B(this.A01);
                    AbstractC23093Bab.A1S(A082, c2kw, 2132030518);
                    A082.A27(i);
                    A082.A0q(2.0f);
                    A082.A2A(A06);
                    AbstractC23097Baf.A1C(A082, A11);
                    C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                    A083.A2b(this.A04);
                    A083.A2c(A0H);
                    A083.A2a(this.A03);
                    A083.A2F();
                    A083.A1v("TALK_LABEL_KEY");
                    A083.A0I();
                    A083.A2S(1);
                    AbstractC166128Os.A10(A083, A11);
                    return new C2LR(A0O, null, null, null, null, null, null, null, null, A11, false);
                }
                C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
                C2L3.A00(A0E, this.A02.A00(C23K.A0O(C23K.A0T(AbstractC46272aC.A07(C1Yw.A02, A01, A02, A02), A012), AbstractC23096Bae.A0o(c2kw))));
                A0E.A0I();
                A0E.A2B(this.A01);
                AbstractC23093Bab.A1S(A0E, c2kw, 2132030518);
                A0E.A27(i);
                A0E.A2A(A06);
                A0E.A0E();
                c1hm = A0E.A00;
            }
            C65054Vlt.A0r(c1hm);
            return c1hm;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
