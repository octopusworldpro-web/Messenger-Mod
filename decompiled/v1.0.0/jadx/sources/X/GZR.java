package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZR extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final int A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZR(C98454hlb c98454hlb, Integer num, Object obj, InterfaceC102337j43 interfaceC102337j43, float f, float f2, float f3, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A06 = c98454hlb;
        this.A04 = interfaceC102337j43;
        this.A02 = f;
        this.A07 = num;
        this.A01 = f2;
        this.A00 = f3;
        this.A05 = obj;
        this.A03 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C98454hlb c98454hlb = (C98454hlb) this.A06;
        InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A04;
        float f = this.A02;
        AbstractC29479FYx.A02(c98454hlb, A0H, (Integer) this.A07, this.A05, interfaceC102337j43, f, this.A01, this.A00, F9E.A00(this.A03));
        return Unit.INSTANCE;
    }
}
