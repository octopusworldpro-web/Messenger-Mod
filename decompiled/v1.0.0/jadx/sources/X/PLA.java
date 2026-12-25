package X;

import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLA(int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        switch (i3) {
            case 0:
            case 1:
            case 2:
            case 4:
            case 5:
            case 7:
            case 8:
            case 9:
            case 11:
                this.A00 = i;
                this.A01 = i2;
                break;
            case 3:
            case 6:
            case 10:
            default:
                this.A01 = i;
                this.A00 = i2;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 1:
            case 2:
                return AbstractC45134MnD.A09(GradientDrawable.Orientation.TOP_BOTTOM, this.A00, this.A01);
            case 3:
            case 12:
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                int i = this.A01;
                int i2 = this.A00;
                A0A.setShape(1);
                A0A.setColor(0);
                A0A.setStroke(i, i2);
                return A0A;
            case 4:
                int i3 = this.A00;
                ShapeDrawable shapeDrawable = new ShapeDrawable(new C58731Suc(AbstractC172888hL.A00(i3), i3));
                shapeDrawable.getPaint().setColor(this.A01);
                return shapeDrawable;
            case 5:
                C46922NdV c46922NdV = new C46922NdV();
                c46922NdV.A05(1500L);
                C138656wv c138656wv = c46922NdV.A00;
                c138656wv.A03 = 0.0f;
                c46922NdV.A01(1.0f);
                c46922NdV.A07(this.A00);
                c138656wv.A09 = this.A01;
                return c46922NdV.A00();
            case 6:
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                int i4 = this.A01;
                int i5 = this.A00;
                A0A2.setShape(1);
                A0A2.setStroke(i4, i5);
                return A0A2;
            case 7:
            case 9:
            default:
                GradientDrawable A0A3 = AbstractC45133MnC.A0A();
                int i6 = this.A00;
                int i7 = this.A01;
                A0A3.setColor(i6);
                A0A3.setCornerRadius(i7);
                return A0A3;
            case 8:
                int i8 = this.A00;
                int i9 = this.A01;
                GradientDrawable A0A4 = AbstractC45133MnC.A0A();
                A0A4.setColor(i8);
                A0A4.setCornerRadius(i9);
                return A0A4;
            case 10:
                int i10 = this.A01 * this.A00;
                float[] fArr = new float[i10];
                for (int i11 = 0; i11 < i10; i11++) {
                    fArr[i11] = (((i11 / r4) + (i11 % r4)) % 5) * 0.1f;
                }
                return fArr;
            case 11:
                OvalShape ovalShape = new OvalShape();
                float f = this.A00;
                ovalShape.resize(f, f);
                ShapeDrawable shapeDrawable2 = new ShapeDrawable(ovalShape);
                shapeDrawable2.setColorFilter(AbstractC92470fcu.A00(C0PC.A01, this.A01));
                return shapeDrawable2;
        }
    }
}
