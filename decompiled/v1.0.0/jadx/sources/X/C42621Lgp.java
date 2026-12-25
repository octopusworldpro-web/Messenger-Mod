package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* renamed from: X.Lgp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42621Lgp {
    public final C13Y A02 = C57762wR.A00(33127);
    public final C13Y A00 = C57742wP.A02(17904);
    public final C13Y A01 = C57742wP.A02(131610);

    public final void A00(FbUserSession fbUserSession, C42677Lhw c42677Lhw, InterfaceC80676c83 interfaceC80676c83, String str, String str2) {
        ListenableFuture submit = ((KD7) AbstractC213519w.A0l(this.A00)).submit(new MVX(fbUserSession, c42677Lhw, this, str, str2, 1));
        C65054Vlt.A0r(submit);
        ((C100274yD) AbstractC213519w.A0l(this.A02)).A04(new KO1(fbUserSession, this, interfaceC80676c83, str, 2), submit, EnumC41754L3m.A02);
    }

    public final void A01(FbUserSession fbUserSession, InterfaceC80676c83 interfaceC80676c83, String str, List list, long j, boolean z) {
        C65054Vlt.A14(list);
        KX5 kx5 = new KX5();
        WMI wmi = new WMI(str, 56);
        wmi.A0E(AnonymousClass000.A00(1166), list);
        ((C1K3) kx5).A00.A01(wmi, "input");
        C1M5 c1m5 = new C1M5(kx5);
        ViewerContext A00 = C1D5.A00(fbUserSession);
        if (z && A00 != ViewerContext.A02) {
            c1m5.A00 = A00;
            fbUserSession = KDD.A0D(A00);
        }
        C43077Lrf A002 = ((C42529Le8) AbstractC213519w.A0l(this.A01)).A00(j);
        if (A002 != null) {
            A002.A04();
        }
        C100274yD c100274yD = (C100274yD) AbstractC213519w.A0l(this.A02);
        EnumC41754L3m enumC41754L3m = EnumC41754L3m.A03;
        c100274yD.A04(new C40004KNz(4, A002, this, interfaceC80676c83), C36P.A00(C5NC.A0M(fbUserSession), c1m5), enumC41754L3m);
    }
}
