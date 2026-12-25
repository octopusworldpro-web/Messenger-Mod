package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class YP8 implements Runnable {
    public static final String __redex_internal_original_name = "SendRequestArmadilloImplementation$getPaymentsServerRequestResponseListener$1$onObservedStoredProcedureChanged$1$2";
    public final /* synthetic */ WYL A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ InterfaceC80464c4N A02;
    public final /* synthetic */ String A03;

    public YP8(WYL wyl, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str) {
        this.A03 = str;
        this.A01 = c65456Vsu;
        this.A00 = wyl;
        this.A02 = interfaceC80464c4N;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A03;
        C65456Vsu c65456Vsu = this.A01;
        WYL wyl = this.A00;
        AbstractC65641Vvw.A02(c65456Vsu);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312376530441359L)) {
            str = C65054Vlt.A0X(wyl, C02460Cn.A00("recipientName", str));
        }
        AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A04(str), this.A02);
    }
}
