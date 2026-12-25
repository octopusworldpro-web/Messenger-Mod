package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31285GaM extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31285GaM(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, String str3, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A08 = str;
        this.A07 = str2;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A05 = obj3;
        this.A04 = obj;
        this.A06 = str3;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A02;
                Function1 function1 = (Function1) this.A04;
                String str = this.A07;
                String str2 = this.A08;
                AbstractC28649EbA.A00(A0H, (InterfaceC101521ipr) this.A03, (Integer) this.A05, str, str2, this.A06, function1, interfaceC102337j43, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                String str3 = this.A08;
                String str4 = this.A07;
                InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) this.A02;
                AbstractC29421FVt.A01(A0H2, (InterfaceC101521ipr) this.A04, (AbstractC97451hGw) this.A03, str3, str4, this.A06, (Function0) this.A05, interfaceC102337j432, F9E.A00(this.A00), this.A01);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
