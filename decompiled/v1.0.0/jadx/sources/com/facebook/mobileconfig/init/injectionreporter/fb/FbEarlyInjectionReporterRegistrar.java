package com.facebook.mobileconfig.init.injectionreporter.fb;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass000;
import X.C13Y;
import X.C15700sj;
import X.C57742wP;
import X.C57822wX;
import X.C58402xY;
import X.C5NB;
import X.C87824aB;
import X.InterfaceC09020eu;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes4.dex */
public final class FbEarlyInjectionReporterRegistrar {
    public final C13Y A00 = C57742wP.A02(50715);

    public final void A00() {
        int i;
        String str;
        AbstractC213619x.A1O(this.A00);
        C58402xY c58402xY = (C58402xY) C57822wX.A01(17834);
        CopyOnWriteArrayList copyOnWriteArrayList = c58402xY.A00;
        if (copyOnWriteArrayList != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                C87824aB c87824aB = (C87824aB) it.next();
                Integer num = c87824aB.A00;
                if (C58402xY.A00(c58402xY, num)) {
                    int intValue = num.intValue();
                    switch (intValue) {
                        case 0:
                            i = 817903983;
                            break;
                        case 1:
                            i = 817897897;
                            break;
                        case 2:
                            i = 817899926;
                            break;
                        case 3:
                            i = 817903434;
                            break;
                        case 4:
                            i = 817902931;
                            break;
                        case 5:
                            i = 817895723;
                            break;
                        default:
                            i = 817890354;
                            break;
                    }
                    Throwable th = c87824aB.A01;
                    switch (intValue) {
                        case 0:
                            str = "Qpl";
                            break;
                        case 1:
                            str = AnonymousClass000.A00(773);
                            break;
                        case 2:
                            str = "SessionlessMobileConfig";
                            break;
                        case 3:
                            str = AbstractC213419v.A00(1516);
                            break;
                        case 4:
                            str = "CombinedThreadPool";
                            break;
                        case 5:
                            str = "AnalyticsLogger";
                            break;
                        default:
                            str = "SharedPreferences";
                            break;
                    }
                    C15700sj.A0R("EarlyInjectionReporterImpl", th, "%s was first injected outside of its dedicated AppInit. Is the calling code missing an AppInit dependency?", str);
                    C5NB.A1Q((InterfaceC09020eu) AbstractC213519w.A0l(c58402xY.A02), "tooEarly", th, i);
                }
            }
        }
        c58402xY.A00 = null;
    }
}
