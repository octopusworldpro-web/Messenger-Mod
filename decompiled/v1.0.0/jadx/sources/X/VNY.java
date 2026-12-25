package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VNY extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $borderColor;
    public final /* synthetic */ float $borderWidthPx;
    public final /* synthetic */ float $cornerRadiusPx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNY(float f, float f2, int i) {
        super(0);
        this.$cornerRadiusPx = f;
        this.$borderWidthPx = f2;
        this.$borderColor = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f = this.$cornerRadiusPx;
        float f2 = this.$borderWidthPx;
        int i = this.$borderColor;
        C51202jo A0H = AbstractC23097Baf.A0H();
        AbstractC57875Sfu.A1F(A0H, f);
        A0H.A0K = new C55103RKl(f2, 0.0f, i, false);
        return AbstractC23093Bab.A0G(A0H);
    }
}
