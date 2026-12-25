package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class G6Z implements Function3 {
    public final /* synthetic */ InterfaceC101129igE A00;
    public final /* synthetic */ C97342hEY A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ boolean A04;

    public G6Z(InterfaceC101129igE interfaceC101129igE, C97342hEY c97342hEY, String str, Function0 function0, boolean z) {
        this.A00 = interfaceC101129igE;
        this.A04 = z;
        this.A02 = str;
        this.A01 = c97342hEY;
        this.A03 = function0;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C05370Qn A07 = AbstractC27617Dvx.A07(AbstractC27618Dvy.A0H(obj2, obj3), -1525724089);
        Object A0K = C05370Qn.A0K(A07);
        InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(A07, A0K, C05300Qf.A00, A0K);
        InterfaceC101521ipr A00 = AbstractC97567hJd.A00(this.A00, interfaceC101545iqW, InterfaceC101521ipr.A00);
        boolean z = this.A04;
        InterfaceC101521ipr Ghs = A00.Ghs(new C93025fnP(null, interfaceC101545iqW, this.A01, this.A02, this.A03, false, z));
        C05370Qn.A13(A07, false);
        return Ghs;
    }
}
