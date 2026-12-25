package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31149GVq extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC101160igj $baseRotation$delegate;
    public final /* synthetic */ long $color;
    public final /* synthetic */ InterfaceC101160igj $currentRotation$delegate;
    public final /* synthetic */ InterfaceC101160igj $endAngle$delegate;
    public final /* synthetic */ InterfaceC101160igj $startAngle$delegate;
    public final /* synthetic */ C92917fld $stroke;
    public final /* synthetic */ float $strokeWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31149GVq(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, InterfaceC101160igj interfaceC101160igj4, C92917fld c92917fld, float f, long j) {
        super(1);
        this.$strokeWidth = f;
        this.$color = j;
        this.$stroke = c92917fld;
        this.$currentRotation$delegate = interfaceC101160igj;
        this.$endAngle$delegate = interfaceC101160igj2;
        this.$startAngle$delegate = interfaceC101160igj3;
        this.$baseRotation$delegate = interfaceC101160igj4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
        C65054Vlt.A13(interfaceC101606irX);
        InterfaceC101160igj interfaceC101160igj = this.$currentRotation$delegate;
        C98414hku c98414hku = AbstractC29407FUz.A04;
        float A00 = AbstractC166108Oq.A00(AbstractC27622Dw2.A05(this.$endAngle$delegate), AbstractC27622Dw2.A05(this.$startAngle$delegate));
        AbstractC29407FUz.A02(interfaceC101606irX, this.$stroke, AbstractC27622Dw2.A05(this.$startAngle$delegate) + (((AnonymousClass001.A00(interfaceC101160igj.getValue()) * 216.0f) % 360.0f) - 90.0f) + AbstractC27622Dw2.A05(this.$baseRotation$delegate) + (((this.$strokeWidth / (40.0f / 2.0f)) * 57.29578f) / 2.0f), Math.max(A00, 0.1f), this.$color);
        return Unit.INSTANCE;
    }
}
