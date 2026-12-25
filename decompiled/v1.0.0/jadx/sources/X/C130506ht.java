package X;

import android.os.Handler;
import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130506ht {
    public int A00 = 0;
    public boolean A01;
    public final Handler A02;
    public final C130486hr A03;
    public final C130476hq A04;
    public final QuickPerformanceLogger A05;
    public final Function0 A06;
    public final C130496hs A07;

    public C130506ht(Handler handler, C130496hs c130496hs, C130486hr c130486hr, C130476hq c130476hq, QuickPerformanceLogger quickPerformanceLogger, Function0 function0) {
        this.A02 = handler;
        this.A05 = quickPerformanceLogger;
        this.A04 = c130476hq;
        this.A03 = c130486hr;
        this.A07 = c130496hs;
        this.A06 = function0;
    }

    public static final String A00(C130506ht c130506ht) {
        C13Y c13y = c130506ht.A07.A00.A04;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C44002Nq) DrS).A00().isPresent()) {
            return "unknown";
        }
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        return ((C44002Nq) DrS2).A00().get().toString();
    }
}
