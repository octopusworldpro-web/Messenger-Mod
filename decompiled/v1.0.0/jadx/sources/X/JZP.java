package X;

import com.facebook.http.interfaces.RequestPriority;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes8.dex */
public final class JZP implements Runnable {
    public static final String __redex_internal_original_name = "PageResponsivenessHandler$updateFutureForPageResponsivenessFetch$1";
    public final /* synthetic */ C36800IpZ A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ String A02;

    @NeverInline
    public JZP(C36800IpZ c36800IpZ, SettableFuture settableFuture, String str) {
        this.A01 = settableFuture;
        this.A00 = c36800IpZ;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SettableFuture settableFuture = this.A01;
        C36800IpZ c36800IpZ = this.A00;
        String str = this.A02;
        PVK pvk = (PVK) c36800IpZ.A03.DrS();
        if (str.length() <= 0) {
            throw AbstractC213519w.A0g();
        }
        C1K5 A0J = C5N9.A0J(AbstractC32166Gq1.A0S(str), new C1K3(IJP.class, "FetchPageResponsivenessQuery", null, "fbandroid", C38513Jkb.A00, 2070946108, 0, 3383700713L, 3383700713L, false));
        A0J.A03.A01 = RequestPriority.INTERACTIVE;
        A0J.A0E(180L);
        A0J.A0F(180L);
        C65054Vlt.A16(pvk);
        C1F2 c1f2 = C1F2.A01;
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(JV2.A00, AbstractC123546Bx.A00(C36P.A01(pvk, A0J, c1f2)), c1f2);
        c36800IpZ.A04.put(str, A03);
        C1GT.A0I(new C37933JVr(str, c36800IpZ, 4), A03, c1f2);
        settableFuture.setFuture(A03);
    }
}
