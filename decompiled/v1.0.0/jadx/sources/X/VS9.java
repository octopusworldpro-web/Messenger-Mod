package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VS9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $bottom;
    public final /* synthetic */ int $frameIndex;
    public final /* synthetic */ int $right;
    public final /* synthetic */ UMP this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VS9(UMP ump, float f, int i, int i2) {
        super(1);
        this.this$0 = ump;
        this.$frameIndex = i;
        this.$right = i2;
        this.$bottom = f;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C61317U4b c61317U4b = (C61317U4b) obj;
        C65054Vlt.A13(c61317U4b);
        UMP ump = this.this$0;
        UMP.A00(c61317U4b, ump, ump.A05, this.$right - ump.A04, this.$bottom, this.$frameIndex);
        return Unit.INSTANCE;
    }
}
