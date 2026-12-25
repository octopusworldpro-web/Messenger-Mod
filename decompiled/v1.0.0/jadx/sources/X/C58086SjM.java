package X;

import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;

/* renamed from: X.SjM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58086SjM extends AbstractC24801Rh {
    public static final Interpolator A03 = new OvershootInterpolator(2.0f);
    public final float A00 = 1.2f;
    public final C1HM A01;
    public final boolean A02;

    public C58086SjM(C1HM c1hm, boolean z) {
        this.A01 = c1hm;
        this.A02 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1158951218, 0);
        try {
            boolean z = this.A02;
            float f = this.A00;
            c2kw.A0B(1548702045, 0);
            try {
                C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C45221Mof(3, f, z), C1SD.A00);
                c2kw.A08();
                c2kw.A0B(1548702046, 0);
                AbstractC46222Zx.A00(c2kw, new C45222Mog(A01, f, 1, z), new Object[]{Boolean.valueOf(z), Float.valueOf(f)});
                C1Yw A0T = AbstractC57876Sfv.A0T((C25651We) AbstractC45133MnC.A0v(c2kw, A01), AbstractC23093Bab.A0L(c2kw));
                ArrayList A11 = AnonymousClass001.A11();
                C1HM c1hm = this.A01;
                if (c1hm != null) {
                    A11.add(c1hm);
                }
                return AbstractC23095Bad.A0Y(A0T, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
