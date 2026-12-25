package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class SJD implements Runnable {
    public static final String __redex_internal_original_name = "RecentThreadsLoader$load$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C55535Rf6 A02;
    public final /* synthetic */ SettableFuture A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public SJD(ThreadKey threadKey, C55535Rf6 c55535Rf6, SettableFuture settableFuture, String str, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = c55535Rf6;
        this.A03 = settableFuture;
        this.A00 = i;
        this.A05 = z;
        this.A08 = z2;
        this.A07 = z3;
        this.A06 = z4;
        this.A04 = str;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C55535Rf6 c55535Rf6 = this.A02;
        AbstractC213619x.A1O(c55535Rf6.A04);
        AbstractC213619x.A1O(c55535Rf6.A06);
        FbUserSession fbUserSession = c55535Rf6.A01;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317032274669170L)) {
            this.A03.setFuture(new C116705ql(c55535Rf6.A00).A02(fbUserSession, this.A04, this.A00, this.A05, this.A07, this.A06));
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344884400769523L)) {
                return;
            }
        }
        SettableFuture settableFuture = this.A03;
        int i = this.A00;
        boolean z = this.A05;
        boolean z2 = this.A08;
        String str = this.A04;
        SettableFuture A0h = C5N9.A0h();
        C6Y3 c6y3 = (C6Y3) AbstractC213519w.A0l(c55535Rf6.A05);
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
        C24n c24n = C24n.A02;
        HashSet A05 = C6Y3.A05(null, c24n, c6y3, enumC21941Cr);
        if (A05.size() == 1 && A05.contains(C6YH.MSYS)) {
            C55535Rf6.A00(c55535Rf6, ((C2Rr) AbstractC21971Cx.A07(fbUserSession, 1, 17519)).A03(c24n, enumC21941Cr, C1F7.A00()).A06.A01, A0h, str, i, z, z2);
        } else {
            AbstractC213619x.A1O(c55535Rf6.A07);
            C88257eQR c88257eQR = new C88257eQR(fbUserSession);
            c88257eQR.A03 = new C55555RfS(c55535Rf6, A0h, str, i, z, z2);
            c88257eQR.A06 = new C56366Rto(c55535Rf6, c88257eQR, A0h, C5N9.A17(false));
            if (enumC21941Cr != c88257eQR.A09) {
                c88257eQR.A09 = enumC21941Cr;
                C88257eQR.A08(c88257eQR, true);
            }
            c88257eQR.A09(C87079e1f.A00(C55535Rf6.A09, c24n, 0, false, false));
        }
        settableFuture.setFuture(A0h);
    }
}
