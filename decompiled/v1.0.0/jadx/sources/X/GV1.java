package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GV1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GV1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = obj;
        this.A04 = obj2;
        this.A05 = str;
        this.A06 = str2;
        this.A07 = z;
        this.A01 = obj5;
        this.A02 = obj4;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C4I3 c4i3;
        FTR A00;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) this.A03;
                NW7 nw7 = (NW7) this.A04;
                long j = NW7.A0Q;
                int A03 = OYf.A03(c2kw, nw7.A00);
                C25611Wa c25611Wa = c2kw.A0E;
                MigColorScheme migColorScheme = nw7.A07;
                Integer num = C0PC.A0N;
                String str = this.A05;
                Object obj = this.A01;
                return AbstractC172938hQ.A02(null, c25611Wa, migColorScheme, num, null, str, this.A06, null, new C58007Si3(this.A02, obj, 48), new C58603SsP(10, this.A00, nw7, obj), A03, true, this.A07);
            case 1:
                Function1 function1 = (Function1) this.A01;
                boolean z = this.A07;
                function1.invoke(z ? EIM.A5S : EIM.A35);
                FTR ftr = (FTR) this.A02;
                Integer num2 = (ftr == null && (ftr = (FTR) this.A00) == null) ? C0PC.A01 : ftr.A01;
                FTR ftr2 = (FTR) this.A00;
                if (ftr2 == null) {
                    ftr2 = ftr;
                    if (ftr == null) {
                        c4i3 = null;
                        A00 = new FTR(null, num2, "", this.A05, this.A06, null, null, null, null, null, null, null, null, null, null, false, false, false);
                        C1FN.A07(new C27687DxB(A00, this.A03, c4i3, 15, z), (InterfaceC27704DxS) this.A04);
                        return Unit.INSTANCE;
                    }
                }
                c4i3 = null;
                A00 = FTR.A00(null, ftr2, num2, null, null, null, null, null, 262141, false);
                C1FN.A07(new C27687DxB(A00, this.A03, c4i3, 15, z), (InterfaceC27704DxS) this.A04);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
