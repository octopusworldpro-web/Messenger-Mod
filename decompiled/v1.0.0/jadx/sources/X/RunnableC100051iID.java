package X;

import java.util.concurrent.Callable;

/* renamed from: X.iID, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100051iID implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePaymentsQueryHelper$consumePurchase$1";
    public final /* synthetic */ AbstractC71867Yq7 A00;
    public final /* synthetic */ C95776gka A01;
    public final /* synthetic */ C97189hBR A02;
    public final /* synthetic */ Callable A03;

    public RunnableC100051iID(AbstractC71867Yq7 abstractC71867Yq7, C95776gka c95776gka, C97189hBR c97189hBR, Callable callable) {
        this.A01 = c95776gka;
        this.A03 = callable;
        this.A00 = abstractC71867Yq7;
        this.A02 = c97189hBR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((C100274yD) AbstractC213519w.A0l(this.A01.A01)).A07(this.A00, "quicksilver_consume_purchase_mutation", this.A03)) {
            return;
        }
        C97189hBR c97189hBR = this.A02;
        InterfaceC101344ilV interfaceC101344ilV = c97189hBR.A01.A00;
        C65054Vlt.A16(interfaceC101344ilV);
        interfaceC101344ilV.FAr(EnumC95118gXT.A02, c97189hBR.A02, "Existing request pending", "PENDING_REQUEST");
    }
}
