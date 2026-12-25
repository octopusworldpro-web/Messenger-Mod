package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class YP5 implements Runnable {
    public static final String __redex_internal_original_name = "SendPaymentArmadilloImplementation$getPaymentsServerRequestResponseListener$1$onObservedStoredProcedureChanged$1$1";
    public final /* synthetic */ WYL A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C58792yF A03;

    public YP5(WYL wyl, C65456Vsu c65456Vsu, String str, C58792yF c58792yF) {
        this.A02 = str;
        this.A01 = c65456Vsu;
        this.A00 = wyl;
        this.A03 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A02;
        C65456Vsu c65456Vsu = this.A01;
        WYL wyl = this.A00;
        AbstractC65641Vvw.A02(c65456Vsu);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312376530441359L)) {
            str = C65054Vlt.A0X(wyl, C02460Cn.A00("recipientName", str));
        }
        AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A04(str), (InterfaceC80464c4N) this.A03.element);
    }
}
