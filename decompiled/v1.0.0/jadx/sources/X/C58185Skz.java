package X;

import android.graphics.drawable.GradientDrawable;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Skz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58185Skz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58185Skz(int i, int i2, int i3, int i4) {
        super(0);
        this.$t = i4;
        switch (i4) {
            case 0:
            case 4:
                this.A02 = i;
                this.A00 = i2;
                this.A01 = i3;
                break;
            case 1:
            case 2:
                this.A00 = i;
                this.A02 = i2;
                this.A01 = i3;
                break;
            case 3:
            default:
                this.A00 = i;
                this.A01 = i2;
                this.A02 = i3;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        GradientDrawable A0A;
        int i;
        int i2;
        int i3;
        switch (this.$t) {
            case 0:
                return Arrays.asList(AbstractC213719y.A11(L5Q.A04, this.A02), AbstractC213719y.A11(L5Q.A02, this.A00), AbstractC213719y.A11(L5Q.A03, this.A01));
            case 1:
                A0A = AbstractC45133MnC.A0A();
                i = this.A00;
                i2 = this.A02;
                i3 = this.A01;
                A0A.setShape(1);
                break;
            case 2:
                A0A = AbstractC45133MnC.A0A();
                i = this.A00;
                i2 = this.A02;
                i3 = this.A01;
                A0A.setShape(0);
                A0A.setCornerRadius(Float.MAX_VALUE);
                break;
            case 3:
                int i4 = this.A00;
                int i5 = this.A01;
                int i6 = this.A02;
                boolean z = C60050TbR.A0I;
                GradientDrawable A0G = AbstractC45135MnE.A0G();
                A0G.setColor(i4);
                A0G.setStroke(i6, i5);
                return A0G;
            default:
                int i7 = this.A02;
                int i8 = this.A00;
                int i9 = this.A01;
                GradientDrawable A0G2 = AbstractC45135MnE.A0G();
                A0G2.setColor(i7);
                A0G2.setStroke(i9, i8);
                return A0G2;
        }
        A0A.setColor(i);
        A0A.setStroke(i2, i3);
        return A0A;
    }
}
