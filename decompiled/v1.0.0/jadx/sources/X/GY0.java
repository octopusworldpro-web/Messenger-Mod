package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GY0 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GY0(Object obj, Object obj2, float f, int i, int i2, int i3, long j) {
        super(2);
        this.$t = i3;
        this.A04 = obj2;
        this.A03 = j;
        this.A00 = f;
        this.A05 = obj;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        Object obj3 = this.A04;
        if (2 - i != 0) {
            long j = this.A03;
            float f = this.A00;
            AbstractC28627Eao.A00(A0H, (InterfaceC101521ipr) this.A05, (EIF) obj3, f, F9E.A00(this.A01), this.A02, j);
        } else {
            long j2 = this.A03;
            float f2 = this.A00;
            AbstractC29228FAk.A01(A0H, (InterfaceC101521ipr) this.A05, (EGD) obj3, f2, F9E.A00(this.A01), this.A02, j2);
        }
        return Unit.INSTANCE;
    }
}
