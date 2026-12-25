package X;

import android.content.res.Resources;
import android.graphics.Shader;
import android.graphics.drawable.GradientDrawable;

/* loaded from: classes12.dex */
public final class TW5 extends AbstractC24801Rh {
    public final float A00;
    public final int A01;
    public final C1Yw A02;

    public TW5(C1Yw c1Yw, float f, int i) {
        this.A01 = i;
        this.A00 = f;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColors(new int[]{this.A01, 0});
        A0A.setGradientType(1);
        A0A.setShape(1);
        Resources A06 = AbstractC23093Bab.A06(c2kw);
        float f = this.A00;
        A0A.setGradientRadius(AbstractC90034eV.A02(A06, 0.35f * f));
        C1Yw A0P = AbstractC23097Baf.A0P(C23K.A02(A0A, A0M), f);
        float f2 = f * 0.15f;
        return new C43342Ky(C23K.A01(Shader.TileMode.CLAMP, A0P, AbstractC90034eV.A02(A06, f2), AbstractC90034eV.A02(A06, f2)).A00(this.A02), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }
}
