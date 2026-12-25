package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes13.dex */
public final class Y75 implements InterfaceC80668c7u {
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ InterfaceC80464c4N A01;
    public final /* synthetic */ InterfaceC80464c4N A02;

    public Y75(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2) {
        this.A02 = interfaceC80464c4N;
        this.A00 = c65456Vsu;
        this.A01 = interfaceC80464c4N2;
    }

    @Override // X.InterfaceC80668c7u
    public void FW4(Throwable th) {
        C65054Vlt.A17(th, 0);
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
        java.util.Map A10 = AbstractC65049Vln.A10(A002, A1G, C02460Cn.A00(SmartCaptureErrorFields.ERROR_MESSAGE, message), C02460Cn.A00("remaining_attempts", null), C02460Cn.A00("auth_factor_expired", null));
        InterfaceC80464c4N interfaceC80464c4N = this.A01;
        AbstractC65461Vsz.A00(this.A00, C65126VnC.A04(A10), interfaceC80464c4N);
    }

    @Override // X.InterfaceC80668c7u
    public void FW5(String str) {
        InterfaceC80464c4N interfaceC80464c4N = this.A02;
        AbstractC65461Vsz.A00(this.A00, C65126VnC.A05(str), interfaceC80464c4N);
    }
}
