package X;

import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64029VOj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64029VOj(int i, int i2, int i3, boolean z, boolean z2, int i4) {
        super(0);
        this.$t = i4;
        this.A04 = z;
        this.A03 = z2;
        this.A02 = i;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z = this.A04;
        boolean z2 = this.A03;
        int i = this.A02;
        int i2 = this.A00;
        int i3 = this.A01;
        boolean z3 = C60050TbR.A0I;
        if (!z) {
            ShapeDrawable A05 = AbstractC23097Baf.A05();
            AbstractC57875Sfu.A17(A05, i);
            return A05;
        }
        GradientDrawable A0G = AbstractC45135MnE.A0G();
        A0G.setColor(i);
        if (!z2) {
            return A0G;
        }
        A0G.setStroke(i3, i2);
        return A0G;
    }
}
