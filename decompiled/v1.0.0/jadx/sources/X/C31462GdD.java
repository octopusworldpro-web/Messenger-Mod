package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GdD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31462GdD extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final boolean A0B;
    public final boolean A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31462GdD(C98454hlb c98454hlb, InterfaceC101521ipr interfaceC101521ipr, G0H g0h, InterfaceC101190ihD interfaceC101190ihD, C30326Fu1 c30326Fu1, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, long j, boolean z) {
        super(2);
        this.$t = 0;
        this.A0A = c30326Fu1;
        this.A0B = false;
        this.A07 = function1;
        this.A05 = interfaceC101521ipr;
        this.A06 = function0;
        this.A02 = j;
        this.A09 = c98454hlb;
        this.A0C = z;
        this.A08 = interfaceC101190ihD;
        this.A04 = g0h;
        this.A03 = interfaceC102337j43;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C30326Fu1 c30326Fu1 = (C30326Fu1) this.A0A;
        boolean z = this.A0B;
        Function1 function1 = (Function1) this.A07;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A05;
        Function0 function0 = (Function0) this.A06;
        long j = this.A02;
        C98454hlb c98454hlb = (C98454hlb) this.A09;
        boolean z2 = this.A0C;
        c30326Fu1.A4a(c98454hlb, A0H, interfaceC101521ipr, (G0H) this.A04, (InterfaceC101190ihD) this.A08, function0, function1, (InterfaceC102337j43) this.A03, F9E.A00(this.A00), F9E.A01(this.A01), j, z, z2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31462GdD(C98454hlb c98454hlb, InterfaceC101521ipr interfaceC101521ipr, G0H g0h, InterfaceC101190ihD interfaceC101190ihD, C30326Fu1 c30326Fu1, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, long j, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A0A = c30326Fu1;
        this.A0B = z;
        this.A07 = function1;
        this.A05 = interfaceC101521ipr;
        this.A06 = function0;
        this.A02 = j;
        this.A09 = c98454hlb;
        this.A0C = z2;
        this.A08 = interfaceC101190ihD;
        this.A04 = g0h;
        this.A03 = interfaceC102337j43;
        this.A00 = i;
        this.A01 = i2;
    }
}
