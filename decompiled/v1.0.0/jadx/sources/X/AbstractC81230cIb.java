package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.cIb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81230cIb {
    public final QuickPerformanceLogger A00;
    public final String A01;

    public AbstractC81230cIb(QuickPerformanceLogger quickPerformanceLogger, String str) {
        C65054Vlt.A13(quickPerformanceLogger);
        this.A00 = quickPerformanceLogger;
        this.A01 = str;
    }

    public static QuickPerformanceLogger A00(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((AbstractC81230cIb) DrS).A00;
    }

    public static final void A01(AbstractC81230cIb abstractC81230cIb, int i) {
        QuickPerformanceLogger quickPerformanceLogger = abstractC81230cIb.A00;
        quickPerformanceLogger.markerStart(i);
        quickPerformanceLogger.markerTag(i, C0PJ.A0c("product_name:", abstractC81230cIb.A01));
    }

    public final void A02() {
        if (AbstractC81186cHq.A1Q()) {
            this.A00.markerEnd(5505156, (short) 4);
        }
    }

    public final void A03(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass915 anonymousClass915) {
        A05(fbUserSession, true, true);
        A06(threadKey, anonymousClass915, true, true);
    }

    public final void A04(FbUserSession fbUserSession, EnumC84087dAU enumC84087dAU) {
        List A07;
        C65054Vlt.A13(fbUserSession);
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        WeakHashMap weakHashMap = e62.A01;
        synchronized (weakHashMap) {
            java.util.Map map = (java.util.Map) weakHashMap.get(quickPerformanceLogger);
            if (map != null && (A07 = AbstractC27688DxC.A07(map)) != null) {
                Iterator it = A07.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    int A04 = AbstractC45134MnD.A04(A1B);
                    String str = (String) ((java.util.Map) A1B.second).get(enumC84087dAU);
                    if (str != null) {
                        e62.A00(quickPerformanceLogger, str, null, A04, (short) 4);
                    }
                }
            }
        }
    }

    public final void A05(FbUserSession fbUserSession, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        if (AbstractC81186cHq.A1Q()) {
            QuickPerformanceLogger quickPerformanceLogger = this.A00;
            quickPerformanceLogger.markerStart(5505156);
            quickPerformanceLogger.markerTag(5505156, z ? "cold" : "warm");
            quickPerformanceLogger.markerTag(5505156, z2 ? "inbox" : "composer");
        }
    }

    public final void A06(ThreadKey threadKey, AnonymousClass915 anonymousClass915, boolean z, boolean z2) {
        e62 e62Var = e62.A00;
        if (AbstractC81186cHq.A1Q()) {
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        e62.A01(quickPerformanceLogger, "camera_open_superseded", AbstractC166128Os.A0p(EnumC84087dAU.A03, "media_picker_selected", C02460Cn.A00(EnumC84087dAU.A02, "composer_destroyed"), C02460Cn.A00(EnumC84087dAU.A04, "palette_selected")), 5505156);
        quickPerformanceLogger.markerAnnotateCrucialForUserFlow(5505156, 0, "start_state", z ? "cold" : "warm");
        e62Var.A02(threadKey, anonymousClass915, quickPerformanceLogger, 5505156, z2);
    }
}
