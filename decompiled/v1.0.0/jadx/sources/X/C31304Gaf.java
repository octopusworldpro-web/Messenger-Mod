package X;

import kotlin.Unit;

/* renamed from: X.Gaf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31304Gaf extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31304Gaf(InterfaceC101521ipr interfaceC101521ipr, InterfaceC31907Gka interfaceC31907Gka, Integer num, float f, float f2, float f3, int i, int i2, int i3, int i4, boolean z) {
        super(2);
        this.$t = i4;
        this.A08 = interfaceC31907Gka;
        this.A07 = interfaceC101521ipr;
        this.A02 = f;
        this.A00 = f2;
        this.A01 = f3;
        this.A05 = i;
        this.A06 = num;
        this.A09 = z;
        this.A03 = i2;
        this.A04 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC31907Gka interfaceC31907Gka = (InterfaceC31907Gka) this.A08;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A07;
        float f = this.A02;
        float f2 = this.A00;
        float f3 = this.A01;
        int i = this.A05;
        FPT.A01(A0H, interfaceC101521ipr, interfaceC31907Gka, (Integer) this.A06, f, f2, f3, i, F9E.A00(this.A03), this.A04, this.A09);
        return Unit.INSTANCE;
    }
}
