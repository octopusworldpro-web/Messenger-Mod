package X;

import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GaG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31279GaG extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31279GaG(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A06 = obj3;
        this.A08 = z;
        this.A05 = obj4;
        this.A03 = obj;
        this.A04 = obj2;
        this.A07 = str;
        this.A02 = obj5;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) this.A06;
                boolean z = this.A08;
                AbstractC29454FXp.A06((AbstractC75996aei) this.A03, (AbstractC75997aej) this.A04, interfaceC31941GlD, A0H, (InterfaceC101521ipr) this.A05, this.A07, (Function3) this.A02, F9E.A00(this.A00), this.A01, z);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                ES4 es4 = (ES4) this.A02;
                boolean z2 = this.A08;
                AbstractC28557EZe.A00(A0H2, (InterfaceC101521ipr) this.A04, es4, (EnumC28133EHt) this.A03, this.A07, (Function0) this.A06, (Function0) this.A05, F9E.A00(this.A00), this.A01, z2);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A02;
                C30280Fsp c30280Fsp = (C30280Fsp) this.A05;
                C28421ETr c28421ETr = (C28421ETr) this.A04;
                boolean z3 = this.A08;
                String str = this.A07;
                FYb.A05(A0H3, (InterfaceC101521ipr) this.A03, (HatchScreen) this.A06, ft7, c28421ETr, c30280Fsp, str, F9E.A00(this.A00), this.A01, z3);
                break;
            case 3:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) this.A06;
                C51192jn c51192jn = (C51192jn) this.A05;
                String str2 = this.A07;
                FZ6.A04(A0H4, (InterfaceC101521ipr) this.A04, (InterfaceC32048GnU) this.A02, (AbstractC57994Shq) this.A03, c51192jn, interfaceC31905GkY, str2, F9E.A00(this.A00), this.A01, this.A08);
                break;
            default:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                String str3 = this.A07;
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A06;
                InterfaceC31809Git interfaceC31809Git = (InterfaceC31809Git) this.A02;
                boolean z4 = this.A08;
                Function1 function1 = (Function1) this.A05;
                AbstractC28648Eb9.A00(A0H5, (InterfaceC101521ipr) this.A03, interfaceC31809Git, str3, (Function0) this.A04, function1, interfaceC102337j43, F9E.A00(this.A00), this.A01, z4);
                break;
        }
        return Unit.INSTANCE;
    }
}
