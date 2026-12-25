package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ge6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31517Ge6 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31517Ge6(Object obj, String str, int i, boolean z) {
        super(3);
        this.$t = i;
        this.A01 = str;
        this.A02 = z;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (i != 0) {
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                String A02 = FZS.A02(interfaceC05310Qg, 2132021589);
                InterfaceC101174igx A01 = FZQ.A01(interfaceC05310Qg, 0, 2);
                AbstractC29478FYu.A04(new C97936hRU(null, -1, 1, 6), interfaceC05310Qg, null, A01, this.A01, A02, (Function1) this.A00, 0, 805309440, 448, this.A02, true, false);
            }
            interfaceC05310Qg.Gcp();
        } else {
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
                FUR.A02(interfaceC05310Qg, null, this.A01, (Function0) this.A00, 0, 8, this.A02);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
