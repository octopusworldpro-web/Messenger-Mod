package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VR9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $bottom;
    public final /* synthetic */ int $right;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR9(int i, float f) {
        super(1);
        this.$right = i;
        this.$bottom = f;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C109567lOE c109567lOE = (C109567lOE) obj;
        C65054Vlt.A13(c109567lOE);
        c109567lOE.A00.scale(0.95f, 0.95f, this.$right, this.$bottom);
        return Unit.INSTANCE;
    }
}
