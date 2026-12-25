package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GX3 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ double $rating;
    public final /* synthetic */ float $starSize;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GX3(InterfaceC101521ipr interfaceC101521ipr, double d, float f, int i, int i2) {
        super(2);
        this.$rating = d;
        this.$modifier = interfaceC101521ipr;
        this.$starSize = f;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FRH.A00(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$rating, this.$starSize, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
