package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50826POs extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final int A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50826POs(C46212Zw c46212Zw, C46212Zw c46212Zw2, NSK nsk, float f, float f2, float f3, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = f;
        this.A02 = f2;
        this.A01 = f3;
        this.A03 = i;
        this.A06 = nsk;
        this.A04 = c46212Zw;
        this.A05 = c46212Zw2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float A02;
        InterfaceC102348j4H interfaceC102348j4H;
        int i = this.$t;
        float A01 = AbstractC213519w.A01(obj);
        C46212Zw c46212Zw = (C46212Zw) this.A04;
        float f = (A01 - this.A00) - this.A02;
        float f2 = this.A01;
        if (i != 0) {
            Float valueOf = Float.valueOf(f + f2);
            C65054Vlt.A13(c46212Zw);
            c46212Zw.A04(new C58081SjH(valueOf, 52));
            A02 = C1IJ.A02((AbstractC45136MnF.A0h(c46212Zw).floatValue() + AbstractC45136MnF.A0h((C46212Zw) this.A05).intValue()) / this.A03);
            interfaceC102348j4H = ((NSK) this.A06).A09;
        } else {
            Float valueOf2 = Float.valueOf(f + f2);
            C65054Vlt.A13(c46212Zw);
            c46212Zw.A04(new C58081SjH(valueOf2, 52));
            A02 = C1IJ.A02((AbstractC45136MnF.A0h(c46212Zw).floatValue() + AbstractC45136MnF.A0h((C46212Zw) this.A05).intValue()) / this.A03);
            interfaceC102348j4H = ((NSK) this.A06).A0A;
        }
        KD9.A1Q(Float.valueOf(A02), interfaceC102348j4H, true);
        return Unit.INSTANCE;
    }
}
