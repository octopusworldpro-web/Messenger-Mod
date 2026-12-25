package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31525GeE extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31525GeE(String str, Function1 function1, int i, boolean z, boolean z2) {
        super(3);
        this.$t = i;
        this.A01 = str;
        this.A02 = z;
        this.A00 = function1;
        this.A03 = z2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (i != 0) {
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                String A02 = FZS.A02(interfaceC05310Qg, 2132021576);
                AbstractC29478FYu.A04(null, interfaceC05310Qg, null, FZQ.A01(interfaceC05310Qg, 0, 1), this.A01, A02, (Function1) this.A00, 5, 100666368, 576, this.A02, false, this.A03);
            }
            interfaceC05310Qg.Gcp();
        } else {
            C65054Vlt.A17(obj, 0);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                String A022 = FZS.A02(interfaceC05310Qg, 2132021580);
                InterfaceC101174igx A01 = FZQ.A01(interfaceC05310Qg, 1, 2);
                AbstractC29478FYu.A04(new C97936hRU(null, -1, 6, 6), interfaceC05310Qg, null, A01, this.A01, A022, (Function1) this.A00, 0, 805309440, 320, this.A02, true, this.A03);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
