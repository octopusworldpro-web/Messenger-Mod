package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gbd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31364Gbd extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31364Gbd(InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, C30412FvT c30412FvT, String str, String str2, Function0 function0, Function0 function02, Function1 function1, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$t = i3;
        this.A07 = c30412FvT;
        this.A09 = str;
        this.A08 = str2;
        this.A03 = interfaceC101521ipr;
        this.A02 = interfaceC32048GnU;
        this.A0B = z;
        this.A0A = z2;
        this.A0C = z3;
        switch (i3) {
            case 0:
            case 1:
                this.A05 = function0;
                this.A06 = function02;
                this.A04 = function1;
                break;
            default:
                this.A04 = function0;
                this.A06 = function02;
                this.A05 = function1;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                C30412FvT c30412FvT = (C30412FvT) this.A07;
                String str = this.A09;
                String str2 = this.A08;
                c30412FvT.A4h(A0H, (InterfaceC101521ipr) this.A03, (InterfaceC32048GnU) this.A02, str, str2, (Function0) this.A05, (Function0) this.A06, (Function1) this.A04, F9E.A00(this.A00), F9E.A01(this.A01), this.A0B, this.A0A, this.A0C);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                C30412FvT c30412FvT2 = (C30412FvT) this.A07;
                String str3 = this.A09;
                String str4 = this.A08;
                c30412FvT2.A4i(A0H2, (InterfaceC101521ipr) this.A03, (InterfaceC32048GnU) this.A02, str3, str4, (Function0) this.A05, (Function0) this.A06, (Function1) this.A04, F9E.A00(this.A00), F9E.A01(this.A01), this.A0B, this.A0A, this.A0C);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                C30412FvT c30412FvT3 = (C30412FvT) this.A07;
                String str5 = this.A09;
                String str6 = this.A08;
                c30412FvT3.A4m(A0H3, (InterfaceC101521ipr) this.A03, (InterfaceC32048GnU) this.A02, str5, str6, (Function0) this.A04, (Function0) this.A06, (Function1) this.A05, F9E.A00(this.A00), F9E.A01(this.A01), this.A0B, this.A0A, this.A0C);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
