package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXQ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXQ(InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2, int i3, long j) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 0:
                this.A04 = interfaceC101521ipr;
                this.A00 = f;
                this.A03 = j;
                break;
            case 1:
                this.A04 = interfaceC101521ipr;
                this.A03 = j;
                this.A00 = f;
                break;
            default:
                this.A00 = f;
                this.A04 = interfaceC101521ipr;
                this.A03 = j;
                break;
        }
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                F9B.A01(A0H, (InterfaceC101521ipr) this.A04, this.A00, F9E.A00(this.A01), this.A02, this.A03);
                break;
            case 1:
                AbstractC29407FUz.A00(A0H, (InterfaceC101521ipr) this.A04, this.A00, F9E.A00(this.A01), this.A02, this.A03);
                break;
            default:
                float f = this.A00;
                FUH.A01(A0H, (InterfaceC101521ipr) this.A04, f, F9E.A00(this.A01), this.A02, this.A03);
                break;
        }
        return Unit.INSTANCE;
    }
}
