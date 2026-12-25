package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VSS extends AbstractC71808Yom implements Function1 {

    /* renamed from: $$v$c$androidx-compose-ui-draw-BlurredEdgeTreatment$-edgeTreatment$0, reason: not valid java name */
    public final /* synthetic */ InterfaceC101174igx f3xbfd8bb4d;

    /* renamed from: $$v$c$androidx-compose-ui-unit-Dp$-radiusX$0, reason: not valid java name */
    public final /* synthetic */ float f4$$v$c$androidxcomposeuiunitDp$radiusX$0 = 48.0f;

    /* renamed from: $$v$c$androidx-compose-ui-unit-Dp$-radiusY$0, reason: not valid java name */
    public final /* synthetic */ float f5$$v$c$androidxcomposeuiunitDp$radiusY$0 = 48.0f;
    public final /* synthetic */ int $tileMode = 0;
    public final /* synthetic */ boolean $clip = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSS(InterfaceC101174igx interfaceC101174igx) {
        super(1);
        this.f3xbfd8bb4d = interfaceC101174igx;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C58810Sw8 c58810Sw8;
        InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
        float GiN = interfaceC101605irW.GiN(this.f4$$v$c$androidxcomposeuiunitDp$radiusX$0);
        float GiN2 = interfaceC101605irW.GiN(this.f5$$v$c$androidxcomposeuiunitDp$radiusY$0);
        if (GiN <= 0.0f || GiN2 <= 0.0f) {
            c58810Sw8 = null;
        } else {
            int i = this.$tileMode;
            c58810Sw8 = new C58810Sw8();
            c58810Sw8.A00 = GiN;
            c58810Sw8.A01 = GiN2;
            c58810Sw8.A02 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        interfaceC101605irW.GTG(c58810Sw8);
        InterfaceC101174igx interfaceC101174igx = this.f3xbfd8bb4d;
        if (interfaceC101174igx == null) {
            interfaceC101174igx = AbstractC96628gzd.A00;
        }
        interfaceC101605irW.GUT(interfaceC101174igx);
        interfaceC101605irW.GI9(this.$clip);
        return Unit.INSTANCE;
    }
}
