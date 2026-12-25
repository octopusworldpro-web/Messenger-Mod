package X;

import kotlin.Unit;

/* renamed from: X.GWr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31176GWr extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ double $quantity;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31176GWr(InterfaceC101521ipr interfaceC101521ipr, double d, int i, int i2) {
        super(2);
        this.$quantity = d;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FZZ.A00(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$quantity, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
