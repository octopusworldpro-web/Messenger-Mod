package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POR extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $heartBottomPx;
    public final /* synthetic */ float $highestBottomPx;
    public final /* synthetic */ float $lowerRowCenterXPx;
    public final /* synthetic */ float $lowerRowCenterYPx;
    public final /* synthetic */ float $radiusPx;
    public final /* synthetic */ C107291kg7 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POR(C107291kg7 c107291kg7, float f, float f2, float f3, float f4, float f5) {
        super(1);
        this.$highestBottomPx = f;
        this.$heartBottomPx = f2;
        this.this$0 = c107291kg7;
        this.$lowerRowCenterXPx = f3;
        this.$lowerRowCenterYPx = f4;
        this.$radiusPx = f5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A00 = AnonymousClass001.A00(obj);
        return Boolean.valueOf(C107291kg7.A02(this.this$0, this.$highestBottomPx, this.$heartBottomPx, this.$lowerRowCenterXPx, this.$lowerRowCenterYPx, this.$radiusPx, A00));
    }
}
