package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SP1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final int A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SP1(float f, int i, int i2, boolean z) {
        super(0);
        this.$t = i2;
        this.A02 = z;
        if (i2 != 0) {
            this.A00 = f;
            this.A01 = i;
        } else {
            this.A01 = i;
            this.A00 = f;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        boolean z = this.A02;
        if (i != 0) {
            if (!z) {
                return null;
            }
            float f = this.A00;
            int i2 = this.A01;
            float f2 = f * 1.0f;
            C52571PzZ c52571PzZ = new C52571PzZ();
            c52571PzZ.A00 = f2;
            c52571PzZ.A01 = i2;
            Paint A08 = AbstractC45134MnD.A08();
            A08.setColor(i2);
            AbstractC51768PlK.A1N(A08);
            A08.setStrokeWidth(f2);
            c52571PzZ.A02 = A08;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c52571PzZ;
        }
        if (z) {
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            float f3 = this.A00;
            int i3 = this.A01;
            A0A.setShape(0);
            A0A.setCornerRadius(f3 * 16.0f);
            A0A.setColor(i3);
            return A0A;
        }
        int i4 = this.A01;
        float f4 = this.A00;
        C52553PzH c52553PzH = new C52553PzH();
        c52553PzH.A01 = f4;
        c52553PzH.A03 = 4.0f;
        c52553PzH.A02 = 13.0f;
        Paint A0E = AbstractC51768PlK.A0E(1);
        Paint.Style style = Paint.Style.FILL;
        A0E.setStyle(style);
        A0E.setColor(Color.argb(19, 0, 0, 0));
        BlurMaskFilter.Blur blur = BlurMaskFilter.Blur.NORMAL;
        A0E.setMaskFilter(new BlurMaskFilter(13.0f * f4, blur));
        c52553PzH.A06 = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        A0E2.setStyle(style);
        A0E2.setColor(Color.argb(11, 0, 0, 0));
        A0E2.setMaskFilter(new BlurMaskFilter(4.0f * f4, blur));
        c52553PzH.A05 = A0E2;
        Paint A0E3 = AbstractC51768PlK.A0E(1);
        A0E3.setStyle(style);
        A0E3.setColor(i4);
        c52553PzH.A04 = A0E3;
        c52553PzH.A00 = f4 * 16.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52553PzH;
    }
}
