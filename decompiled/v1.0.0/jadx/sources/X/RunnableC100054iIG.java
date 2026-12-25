package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Callable;

/* renamed from: X.iIG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100054iIG implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePaymentsQueryHelper$fetchPurchases$1";
    public final /* synthetic */ AbstractC71867Yq7 A00;
    public final /* synthetic */ C95776gka A01;
    public final /* synthetic */ C97174hBA A02;
    public final /* synthetic */ Callable A03;

    public RunnableC100054iIG(AbstractC71867Yq7 abstractC71867Yq7, C95776gka c95776gka, C97174hBA c97174hBA, Callable callable) {
        this.A01 = c95776gka;
        this.A03 = callable;
        this.A00 = abstractC71867Yq7;
        this.A02 = c97174hBA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((C100274yD) AbstractC213519w.A0l(this.A01.A01)).A07(this.A00, "quicksilver_fetch_purchases_query", this.A03)) {
            return;
        }
        C97174hBA c97174hBA = this.A02;
        C98084hXK c98084hXK = c97174hBA.A01;
        C98252hc5 A01 = C98084hXK.A01(c98084hXK);
        FbUserSession fbUserSession = c97174hBA.A00;
        A01.A08(fbUserSession, "PENDING_REQUEST", "Existing request pending", null, true);
        C98252hc5.A05(fbUserSession, C98084hXK.A01(c98084hXK), AbstractC92361faq.A0s(AbstractC213419v.A00(522)));
        InterfaceC101344ilV interfaceC101344ilV = c98084hXK.A00;
        C65054Vlt.A16(interfaceC101344ilV);
        interfaceC101344ilV.FAr(EnumC95118gXT.A04, c97174hBA.A02, "Existing request pending", "PENDING_REQUEST");
    }
}
