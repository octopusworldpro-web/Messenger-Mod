package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ga8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31271Ga8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31271Ga8(InterfaceC101521ipr interfaceC101521ipr, C99687iA3 c99687iA3, C27720Dxi c27720Dxi, Function1 function1, float f, int i, int i2, int i3, int i4, int i5) {
        super(2);
        this.$t = i5;
        this.A08 = c99687iA3;
        this.A07 = c27720Dxi;
        this.A05 = interfaceC101521ipr;
        this.A03 = i;
        this.A04 = i2;
        this.A00 = f;
        this.A06 = function1;
        this.A01 = i3;
        this.A02 = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C99687iA3 c99687iA3 = (C99687iA3) this.A08;
        C27720Dxi c27720Dxi = (C27720Dxi) this.A07;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A05;
        int i = this.A03;
        int i2 = this.A04;
        FCL.A00(A0H, interfaceC101521ipr, c99687iA3, c27720Dxi, (Function1) this.A06, this.A00, i, i2, F9E.A00(this.A01), this.A02);
        return Unit.INSTANCE;
    }
}
