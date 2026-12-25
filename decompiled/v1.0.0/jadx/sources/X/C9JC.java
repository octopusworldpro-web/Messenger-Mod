package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9JC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JC extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function0 $ctaHandlerProvider;
    public final /* synthetic */ C56062tD $renderConfiguration;
    public final /* synthetic */ boolean $renderUniformItemCorners = false;
    public final /* synthetic */ C9DO $this_hScrollV2XmaFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9JC(C56062tD c56062tD, C9DO c9do, Function0 function0) {
        super(1);
        this.$this_hScrollV2XmaFeature = c9do;
        this.$ctaHandlerProvider = function0;
        this.$renderConfiguration = c56062tD;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C186739Dz c186739Dz = (C186739Dz) obj;
        C65054Vlt.A17(c186739Dz, 0);
        c186739Dz.A00(EnumC135506rI.A0T, C9F3.A01(C9E1.A0I, new C188559Mm(), new C22047Av8(1, this.$ctaHandlerProvider, this.$renderConfiguration, this.$this_hScrollV2XmaFeature, this.$renderUniformItemCorners)), new BTR[0]);
        return Unit.INSTANCE;
    }
}
