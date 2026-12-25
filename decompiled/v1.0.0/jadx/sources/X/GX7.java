package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GX7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GX7(InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A02 = i;
        this.A03 = interfaceC101521ipr;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                FYb.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                FYL.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A02, F9E.A00(this.A00), this.A01);
                break;
            default:
                AbstractC29340FQe.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A02, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
