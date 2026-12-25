package X;

import android.graphics.Paint;
import android.graphics.Path;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dop, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27257Dop extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $backingColor;
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ int $marginPx;
    public final /* synthetic */ int $offsetPx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27257Dop(int i, int i2, int i3, boolean z) {
        super(0);
        this.$backingColor = i;
        this.$marginPx = i2;
        this.$offsetPx = i3;
        this.$isRtl = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$backingColor;
        int i2 = this.$marginPx;
        int i3 = this.$offsetPx;
        boolean z = this.$isRtl;
        C24254Bxc c24254Bxc = new C24254Bxc();
        c24254Bxc.A00 = i2;
        c24254Bxc.A01 = i3;
        c24254Bxc.A04 = z;
        Paint paint = new Paint(1);
        paint.setColor(i);
        c24254Bxc.A02 = paint;
        c24254Bxc.A03 = new Path();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24254Bxc;
    }
}
