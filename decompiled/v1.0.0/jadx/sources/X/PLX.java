package X;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PLX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLX(float f, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A00 = f;
        this.A02 = i;
        this.A01 = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
            case 1:
                int i = this.A01;
                float f = this.A00;
                Float valueOf = Float.valueOf(this.A02);
                C45401Mrp c45401Mrp = new C45401Mrp();
                c45401Mrp.A03 = valueOf;
                Paint paint = new Paint();
                paint.setAntiAlias(true);
                paint.setColor(i);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(f);
                c45401Mrp.A00 = paint;
                c45401Mrp.A01 = new Path();
                c45401Mrp.A02 = new RectF();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45401Mrp;
            case 2:
                int i2 = this.A01;
                int i3 = this.A02;
                float f2 = this.A00;
                C32581mA c32581mA = DRc.A00;
                GradientDrawable A09 = AbstractC45134MnD.A09(GradientDrawable.Orientation.LEFT_RIGHT, i2, i3);
                float[] fArr = new float[8];
                KDD.A1Q(fArr, f2 * 18.0f);
                KDE.A0y(fArr, 0.0f);
                A09.setCornerRadii(fArr);
                return A09;
            case 3:
            case 4:
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                float f3 = this.A00;
                int i4 = this.A02;
                int i5 = this.A01;
                A0A.setShape(0);
                A0A.setColor(0);
                A0A.setCornerRadius(f3);
                A0A.setStroke(i4, i5);
                return A0A;
            default:
                return null;
        }
    }
}
