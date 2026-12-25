package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes13.dex */
public final class Y76 implements InterfaceC80669c7v {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public Y76(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, int i) {
        this.$t = i;
        this.A02 = interfaceC80464c4N;
        this.A00 = c65456Vsu;
        this.A01 = interfaceC80464c4N2;
    }

    @Override // X.InterfaceC80669c7v
    public void FW3(Boolean bool, Integer num, Throwable th) {
        C65054Vlt.A17(th, 0);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
        C65126VnC A0a = KD9.A0a();
        int A00 = AbstractC75114aLy.A00(th);
        if (A00 == 0) {
            A00 = AbstractC75114aLy.A00(th.getCause());
        }
        C02460Cn A002 = C02460Cn.A00("exception", th.toString());
        C02460Cn A1G = AbstractC51769PlL.A1G(TraceFieldType.ErrorCode, A00);
        String message = th.getMessage();
        if (message == null) {
            message = th.toString();
        }
        AbstractC65461Vsz.A00((C65456Vsu) this.A00, C65126VnC.A03(A0a, AbstractC65049Vln.A10(A002, A1G, C02460Cn.A00(SmartCaptureErrorFields.ERROR_MESSAGE, message), C02460Cn.A00("remaining_attempts", num != null ? C5NA.A0z(num) : null), C02460Cn.A00("auth_factor_expired", bool)), 0), interfaceC80464c4N);
    }

    @Override // X.InterfaceC80669c7v
    public void FW5(String str) {
        C65054Vlt.A17(str, 0);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
        AbstractC65461Vsz.A00((C65456Vsu) this.A00, C65126VnC.A04(str), interfaceC80464c4N);
    }
}
