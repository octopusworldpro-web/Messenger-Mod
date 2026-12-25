package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZZ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZZ(InterfaceC101521ipr interfaceC101521ipr, Integer num, String str, float f, float f2, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A07 = str;
        this.A06 = interfaceC101521ipr;
        if (i4 != 0) {
            this.A05 = num;
            this.A04 = i;
            this.A00 = f;
            this.A01 = f2;
        } else {
            this.A01 = f;
            this.A00 = f2;
            this.A05 = num;
            this.A04 = i;
        }
        this.A02 = i2;
        this.A03 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.A07;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A06;
        if (i != 0) {
            FYO.A06(A0H, interfaceC101521ipr, (Integer) this.A05, str, this.A00, this.A01, this.A04, F9E.A00(this.A02), this.A03);
        } else {
            AbstractC29337FQb.A00(A0H, interfaceC101521ipr, (Integer) this.A05, str, this.A01, this.A00, this.A04, F9E.A00(this.A02), this.A03);
        }
        return Unit.INSTANCE;
    }
}
