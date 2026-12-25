package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.2NF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NF {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02 = new C57742wP(18146);

    public C2NF() {
        C57742wP c57742wP = new C57742wP(114746);
        this.A00 = c57742wP;
        this.A01 = new C57742wP(17828);
        C65054Vlt.A0r(c57742wP.DrS());
    }

    public void A00(String str) {
        QuickPerformanceLogger quickPerformanceLogger;
        int i;
        if (str.equals("application_init")) {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            quickPerformanceLogger = (QuickPerformanceLogger) DrS;
            i = 3997702;
        } else {
            if (!str.equals("first_app_foregrounded")) {
                return;
            }
            Object DrS2 = this.A02.DrS();
            C65054Vlt.A0r(DrS2);
            quickPerformanceLogger = (QuickPerformanceLogger) DrS2;
            i = 3997701;
        }
        quickPerformanceLogger.markerEnd(i, (short) 2);
    }
}
