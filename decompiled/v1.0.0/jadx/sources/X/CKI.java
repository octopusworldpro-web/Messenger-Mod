package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.ShapeDrawable;
import android.text.InputFilter;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CKI extends AbstractC24801Rh {
    public float A00;
    public C3E7 A01;
    public C1X4 A02;
    public MigColorScheme A03;
    public Integer A04;
    public String A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ShapeDrawable A04;
        int i;
        String A0J;
        C65054Vlt.A17(c2kw, 0);
        C23I c23i = C23I.A09;
        C9WP A08 = C9WM.A08(c2kw.A0E, 0);
        A08.A1Z(this.A02);
        Integer num = this.A04;
        if (num != C0PC.A0C) {
            A04 = null;
        } else {
            A04 = AbstractC47712cz.A04(OYf.A03(c2kw, C2LC.A0e(44.0f)) / 2.0f, this.A03.ByC());
        }
        A08.A01.A0E = A04;
        A08.A0c(this.A00);
        A08.A2D(this.A01);
        A08.A0r(1.5f);
        A08.A1d(C2LD.A08, 16.0f);
        A08.A1d(C2LD.A04, 16.0f);
        if (num == C0PC.A01) {
            i = 2132036538;
        } else {
            if (num == C0PC.A00) {
                String str = this.A05;
                if (str.length() > 0) {
                    A0J = C2a9.A0J(c2kw, str, 2132040185);
                    A08.A2E(A0J);
                    C9WM c9wm = A08.A01;
                    c9wm.A06 = 6;
                    c9wm.A0p = true;
                    A08.A2B(new InputFilter.LengthFilter(5000));
                    C9WM c9wm2 = A08.A01;
                    c9wm2.A05 = 16385;
                    c9wm2.A03 = 4;
                    A08.A2A(ColorStateList.valueOf(this.A03.D1r()));
                    A08.A28(AbstractC23096Bae.A03(c23i));
                    A08.A01.A0D = AbstractC23095Bad.A03(c23i);
                    A08.A0L();
                    A08.A1X(new C43582Lz(null, null, new C44406MbQ(c2kw, this, 25)));
                    A08.A01.A0M = new C43582Lz(null, null, new C58357So9(this, 20));
                    C9WM A27 = A08.A27();
                    C65054Vlt.A0r(A27);
                    return A27;
                }
            }
            i = 2132037584;
        }
        A0J = C2a9.A0H(c2kw, i);
        A08.A2E(A0J);
        C9WM c9wm3 = A08.A01;
        c9wm3.A06 = 6;
        c9wm3.A0p = true;
        A08.A2B(new InputFilter.LengthFilter(5000));
        C9WM c9wm22 = A08.A01;
        c9wm22.A05 = 16385;
        c9wm22.A03 = 4;
        A08.A2A(ColorStateList.valueOf(this.A03.D1r()));
        A08.A28(AbstractC23096Bae.A03(c23i));
        A08.A01.A0D = AbstractC23095Bad.A03(c23i);
        A08.A0L();
        A08.A1X(new C43582Lz(null, null, new C44406MbQ(c2kw, this, 25)));
        A08.A01.A0M = new C43582Lz(null, null, new C58357So9(this, 20));
        C9WM A272 = A08.A27();
        C65054Vlt.A0r(A272);
        return A272;
    }
}
