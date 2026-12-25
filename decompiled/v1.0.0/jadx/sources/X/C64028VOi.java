package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64028VOi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64028VOi(int i, int i2, int i3, boolean z, int i4, int i5) {
        super(0);
        this.$t = i5;
        if (i5 != 0) {
            this.A01 = i;
            this.A00 = i2;
            this.A04 = z;
            this.A03 = i3;
            this.A02 = i4;
        } else {
            this.A04 = z;
            this.A01 = i;
            this.A02 = i2;
            this.A03 = i3;
            this.A00 = i4;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            int i = this.A01;
            int i2 = this.A00;
            boolean z = this.A04;
            int i3 = this.A03;
            int i4 = this.A02;
            A0A.setCornerRadius(AbstractC57875Sfu.A02(i));
            A0A.setColor(i2);
            if (z) {
                A0A.setStroke(i3, i4);
            }
            return A0A;
        }
        if (!this.A04) {
            return null;
        }
        GradientDrawable A0A2 = AbstractC45133MnC.A0A();
        int i5 = this.A02;
        int i6 = this.A03;
        int i7 = this.A00;
        A0A2.setShape(0);
        A0A2.setCornerRadius(i5);
        A0A2.setColor(0);
        A0A2.setStroke(i6, i7);
        int i8 = this.A01;
        return new InsetDrawable((Drawable) A0A2, 0, i8, 0, i8);
    }
}
