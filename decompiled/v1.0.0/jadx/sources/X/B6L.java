package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* loaded from: classes5.dex */
public abstract class B6L {
    /* JADX WARN: Multi-variable type inference failed */
    public void A06(C76231ajb c76231ajb, int i) {
        if (!(this instanceof C200359tr)) {
            if (!(this instanceof C200329to)) {
                if (this instanceof C200369ts) {
                    C65054Vlt.A14(c76231ajb);
                    Iterator it = ((C200369ts) this).A00.iterator();
                    while (it.hasNext()) {
                        ((B6L) it.next()).A06(c76231ajb, i);
                    }
                    return;
                }
                return;
            }
            C65054Vlt.A14(c76231ajb);
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(i);
            A0s.append(" onDownloadStart ");
            A0s.append(c76231ajb.A01);
            A0s.append(" ");
            C200329to.A02(A0s, c76231ajb.A02);
            C200329to.A01((C200329to) this, A0s);
            return;
        }
        C200359tr c200359tr = (C200359tr) this;
        C65054Vlt.A14(c76231ajb);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c200359tr.A01;
        int i2 = c200359tr.A00;
        int i3 = c76231ajb.A00;
        lightweightQuickPerformanceLogger.markerStartWithCancelPolicy(i2, false, i3, -1L, TimeUnit.NANOSECONDS);
        java.util.Set set = c76231ajb.A02;
        int i4 = 0;
        String[] strArr = (String[]) set.toArray(new String[0]);
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            strArr[i4] = it2.next();
            i4++;
        }
        C7JY c7jy = c76231ajb.A01;
        C200359tr.A00(C200359tr.A05, i2).incrementAndGet();
        lightweightQuickPerformanceLogger.markerAnnotate(i2, i3, "total_module_count", set.size());
        lightweightQuickPerformanceLogger.markerAnnotate(i2, i3, "use_case", c7jy.toString());
        lightweightQuickPerformanceLogger.markerAnnotate(i2, i3, "task_modules", strArr);
    }
}
