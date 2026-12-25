package X;

import android.graphics.drawable.GradientDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44297MZf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44297MZf(Object obj, float f, float f2, int i) {
        super(0);
        this.$t = i;
        this.A02 = obj;
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float[] fArr;
        switch (this.$t) {
            case 0:
                GradientDrawable gradientDrawable = new GradientDrawable();
                C40791Ki1 c40791Ki1 = (C40791Ki1) this.A02;
                float f = this.A00;
                float f2 = this.A01;
                gradientDrawable.setColor(c40791Ki1.A02.DKd());
                int ordinal = c40791Ki1.A01.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        fArr = new float[8];
                        fArr[0] = f;
                        fArr[1] = f;
                    } else if (ordinal == 2) {
                        fArr = new float[8];
                        fArr[0] = f2;
                        fArr[1] = f2;
                    } else {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        fArr = new float[8];
                        fArr[0] = f2;
                        fArr[1] = f2;
                    }
                    fArr[2] = f;
                    fArr[3] = f;
                    fArr[4] = f;
                    fArr[5] = f;
                    fArr[6] = f2;
                    fArr[7] = f2;
                    gradientDrawable.setCornerRadii(fArr);
                    return gradientDrawable;
                }
                fArr = new float[8];
                fArr[0] = f;
                fArr[1] = f;
                fArr[2] = f;
                fArr[3] = f;
                fArr[4] = f;
                fArr[5] = f;
                fArr[6] = f;
                fArr[7] = f;
                gradientDrawable.setCornerRadii(fArr);
                return gradientDrawable;
            case 1:
                C97047h7s c97047h7s = (C97047h7s) this.A02;
                c97047h7s.A03.GKv(this.A01);
                c97047h7s.A01.GKv(this.A00);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
