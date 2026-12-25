package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.5kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113845kn {
    public final C13X A01 = new C57742wP(114704);
    public final C13X A00 = new C57742wP(21);
    public final C13X A03 = new C57742wP(17910);
    public final java.util.Set A02 = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void A00(FbUserSession fbUserSession, C113845kn c113845kn) {
        Iterator it = c113845kn.A02.iterator();
        while (it.hasNext()) {
            ((C27611c4) ((C113825kl) it.next()).A08.DrS()).A08(fbUserSession, AbstractC213419v.A00(FilterIds.VIC_CHROME));
        }
    }

    public static boolean A01(final FbUserSession fbUserSession) {
        if (!((C26371Zm) C57822wX.A01(16782)).A0c(fbUserSession) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340739758365686L)) {
            return false;
        }
        ((Handler) AbstractC57802wV.A02(17897)).post(new Runnable() { // from class: X.SBb
            public static final String __redex_internal_original_name = "ZeroBalanceUtils$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                RLI A0H = AbstractC51770PlM.A0H();
                if (A0H.A0R()) {
                    A0H.A0c(C0PC.A0X);
                }
            }
        });
        return true;
    }

    public void A02(FbUserSession fbUserSession) {
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C59600TMd.class, "FetchZeroBalanceConfigsQuery", null, "fbandroid", VMR.A00, -1298108437, 0, 2830716720L, 2830716720L, false));
        A0J.A0B();
        A0J.A0I(false);
        SettableFuture A00 = C36P.A00(C5NC.A0M(fbUserSession), A0J);
        C5NA.A1M(this.A03, new C52675Q6h(fbUserSession, this), A00);
    }
}
