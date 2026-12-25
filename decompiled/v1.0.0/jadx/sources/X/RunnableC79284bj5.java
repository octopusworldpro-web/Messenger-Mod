package X;

import android.os.Looper;
import java.io.File;

/* renamed from: X.bj5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79284bj5 implements Runnable {
    public static final String __redex_internal_original_name = "BugReporterFunnelLogger$emitClose$liveSnapshot$1$1";
    public final /* synthetic */ C74871aHe A00;
    public final /* synthetic */ C5XX A01;
    public final /* synthetic */ UWK A02;

    public RunnableC79284bj5(C74871aHe c74871aHe, C5XX c5xx, UWK uwk) {
        this.A01 = c5xx;
        this.A00 = c74871aHe;
        this.A02 = uwk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        C8Sl c8Sl;
        C5XX c5xx = this.A01;
        C74871aHe c74871aHe = this.A00;
        UWK uwk = this.A02;
        java.util.Map map = C5XX.A0S;
        Object A08 = C5XX.A08(c74871aHe, c5xx, EnumC166888So.A06, new C57941Sgz(c74871aHe, uwk, 7));
        C58076SjC c58076SjC = new C58076SjC(2, c74871aHe, uwk, c5xx);
        C8Sl c8Sl2 = c74871aHe.A04;
        if (c8Sl2 == null || (obj = c8Sl2.A00(c58076SjC)) == null) {
            obj = null;
            if (c74871aHe.A0B.contains(C7HT.A02) && C65054Vlt.areEqual(c5xx.A00.invoke(), c74871aHe.A0A)) {
                boolean A0J = C5XX.A0J(c74871aHe, c5xx, uwk.A02, uwk.A05);
                obj = Boolean.valueOf(A0J);
                if (A0J && (c8Sl = c74871aHe.A04) != null) {
                    String str = c74871aHe.A08;
                    C65054Vlt.A13(str);
                    Looper mainLooper = Looper.getMainLooper();
                    if (mainLooper != null) {
                        mainLooper.getThread();
                    }
                    File file = c8Sl.A04;
                    if (file != null) {
                        C166908Sq c166908Sq = new C166908Sq(file, new C58176Skq(22));
                        c166908Sq.A06(str);
                        c166908Sq.A04(str);
                    }
                }
            }
        }
        Boolean A0M = AnonymousClass001.A0M();
        if (A0M.equals(A08) || A0M.equals(obj)) {
            C5XX.A08(c74871aHe, c5xx, EnumC166888So.A02, new C57941Sgz(obj, c74871aHe, 6));
        }
    }
}
