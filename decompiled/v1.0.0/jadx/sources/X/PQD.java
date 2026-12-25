package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class PQD extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ float $density;
    public final /* synthetic */ C25651We $spriteScale;
    public final /* synthetic */ NV2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQD(C25651We c25651We, NV2 nv2, float f) {
        super(3);
        this.$spriteScale = c25651We;
        this.this$0 = nv2;
        this.$density = f;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int A00 = AnonymousClass001.A00(obj2);
        AbstractC27617Dvx.A1H(obj3);
        AbstractC23094Bac.A1S(this.$spriteScale, NV2.A06(A00, this.$density));
        return Unit.INSTANCE;
    }
}
