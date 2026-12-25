package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GX6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GX6(InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3, long j) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 0:
            case 1:
            case 2:
            case 3:
                this.A02 = j;
                this.A03 = interfaceC101521ipr;
                break;
            default:
                this.A03 = interfaceC101521ipr;
                this.A02 = j;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                FU8.A02(A0H, (InterfaceC101521ipr) this.A03, F9E.A00(this.A00), this.A01, this.A02);
                break;
            case 1:
                FYQ.A01(A0H, (InterfaceC101521ipr) this.A03, F9E.A00(this.A00), this.A01, this.A02);
                break;
            case 2:
                FYQ.A02(A0H, (InterfaceC101521ipr) this.A03, F9E.A00(this.A00), this.A01, this.A02);
                break;
            case 3:
                AbstractC29220FAc.A00(A0H, (InterfaceC101521ipr) this.A03, F9E.A00(this.A00), this.A01, this.A02);
                break;
            default:
                AbstractC29465FYe.A01(A0H, (InterfaceC101521ipr) this.A03, F9E.A00(this.A00), this.A01, this.A02);
                break;
        }
        return Unit.INSTANCE;
    }
}
