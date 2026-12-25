package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Callable;

/* renamed from: X.iIF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100053iIF implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePaymentsQueryHelper$fetchProductInfo$1";
    public final /* synthetic */ AbstractC71867Yq7 A00;
    public final /* synthetic */ C95776gka A01;
    public final /* synthetic */ C97215hBt A02;
    public final /* synthetic */ Callable A03;

    public RunnableC100053iIF(AbstractC71867Yq7 abstractC71867Yq7, C95776gka c95776gka, C97215hBt c97215hBt, Callable callable) {
        this.A01 = c95776gka;
        this.A03 = callable;
        this.A00 = abstractC71867Yq7;
        this.A02 = c97215hBt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((C100274yD) AbstractC213519w.A0l(this.A01.A01)).A07(this.A00, "quicksilver_fetch_product_info_query", this.A03)) {
            return;
        }
        C97215hBt c97215hBt = this.A02;
        C98084hXK c98084hXK = c97215hBt.A02;
        C98252hc5 A01 = C98084hXK.A01(c98084hXK);
        C65054Vlt.A0r(A01);
        FbUserSession fbUserSession = c97215hBt.A01;
        C98252hc5.A04(fbUserSession, A01, AbstractC92361faq.A0s(AbstractC213419v.A00(522)));
        C98084hXK.A01(c98084hXK).A06(fbUserSession, EnumC127286aZ.A0J, c97215hBt.A04, "Existing request pending", null);
        InterfaceC101344ilV interfaceC101344ilV = c98084hXK.A00;
        C65054Vlt.A16(interfaceC101344ilV);
        interfaceC101344ilV.FAr(EnumC95118gXT.A05, c97215hBt.A05, "Existing request pending", "PENDING_REQUEST");
    }
}
