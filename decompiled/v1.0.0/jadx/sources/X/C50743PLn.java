package X;

import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50743PLn extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $blue;
    public final /* synthetic */ float $endOpacity;
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ float $startOpacity;
    public final /* synthetic */ int $surface;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50743PLn(float f, float f2, int i, int i2, boolean z) {
        super(0);
        this.$isRtl = z;
        this.$surface = i;
        this.$blue = i2;
        this.$startOpacity = f;
        this.$endOpacity = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return AbstractC45134MnD.A09(this.$isRtl ? GradientDrawable.Orientation.TR_BL : GradientDrawable.Orientation.TL_BR, C21M.A03(this.$startOpacity, this.$surface, this.$blue), C21M.A03(this.$endOpacity, this.$surface, this.$blue));
    }
}
