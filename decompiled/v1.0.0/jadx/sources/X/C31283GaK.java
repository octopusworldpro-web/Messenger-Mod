package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31283GaK extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31283GaK(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A05 = obj;
        this.A06 = str;
        this.A07 = str2;
        this.A08 = z;
        this.A03 = obj3;
        this.A04 = obj4;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31734Ghf interfaceC31734Ghf = (InterfaceC31734Ghf) this.A05;
                String str = this.A07;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A03;
                String str2 = this.A06;
                AbstractC29203F9i.A00(A0H, interfaceC101521ipr, (InterfaceC31733Ghe) this.A02, interfaceC31734Ghf, str, str2, (Function0) this.A04, F9E.A00(this.A00), this.A01, this.A08);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) this.A05;
                String str3 = this.A06;
                String str4 = this.A07;
                boolean z = this.A08;
                FVZ.A00(interfaceC31941GlD, A0H2, (InterfaceC101521ipr) this.A02, str3, str4, (Function1) this.A03, (Function1) this.A04, F9E.A00(this.A00), this.A01, z);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
