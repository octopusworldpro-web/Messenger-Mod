package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GbM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31347GbM extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final boolean A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31347GbM(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A09 = obj8;
        this.A08 = obj6;
        this.A0B = z;
        this.A0A = obj7;
        this.A03 = obj4;
        this.A06 = obj5;
        this.A02 = obj;
        this.A05 = obj3;
        this.A07 = obj2;
        this.A04 = obj9;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                Function0 function0 = (Function0) this.A09;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A08;
                boolean z = this.A0B;
                InterfaceC101174igx interfaceC101174igx = (InterfaceC101174igx) this.A0A;
                ET3 et3 = (ET3) this.A03;
                EPS eps = (EPS) this.A06;
                F9A.A00((EVW) this.A02, (InterfaceC101545iqW) this.A07, (InterfaceC101414inJ) this.A05, et3, eps, A0H, interfaceC101521ipr, interfaceC101174igx, function0, (Function3) this.A04, F9E.A00(this.A00), this.A01, z);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                Function0 function02 = (Function0) this.A09;
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) this.A08;
                boolean z2 = this.A0B;
                InterfaceC101174igx interfaceC101174igx2 = (InterfaceC101174igx) this.A0A;
                ET3 et32 = (ET3) this.A03;
                EPS eps2 = (EPS) this.A06;
                F9A.A01((EVW) this.A02, (InterfaceC101545iqW) this.A07, (InterfaceC101414inJ) this.A05, et32, eps2, A0H2, interfaceC101521ipr2, interfaceC101174igx2, function02, (Function3) this.A04, F9E.A00(this.A00), this.A01, z2);
                break;
            default:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                C95994goj c95994goj = (C95994goj) this.A09;
                C61695UJf c61695UJf = (C61695UJf) this.A02;
                EnumC95023gVn enumC95023gVn = (EnumC95023gVn) this.A03;
                F6i f6i = (F6i) this.A0A;
                boolean z3 = this.A0B;
                EZC.A00(A0H3, (InterfaceC101521ipr) this.A05, c95994goj, enumC95023gVn, c61695UJf, (C96057gpp) this.A04, f6i, (Function0) this.A06, (Function0) this.A07, (Function3) this.A08, F9E.A00(this.A00), this.A01, z3);
                break;
        }
        return Unit.INSTANCE;
    }
}
