package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64105VRh extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $bottom;
    public final /* synthetic */ float $centerX;
    public final /* synthetic */ float $left;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64105VRh(float f, float f2, float f3) {
        super(1);
        this.$left = f;
        this.$bottom = f2;
        this.$centerX = f3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C109567lOE c109567lOE = (C109567lOE) obj;
        C65054Vlt.A13(c109567lOE);
        c109567lOE.A00.scale(0.85f, 0.85f, this.$left, this.$bottom);
        c109567lOE.A00.scale(-1.0f, 1.0f, this.$centerX, this.$bottom);
        return Unit.INSTANCE;
    }
}
