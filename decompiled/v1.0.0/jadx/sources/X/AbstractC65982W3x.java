package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.W3x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65982W3x {
    public static final void A00(List list, C65965W3g c65965W3g, int i, int i2) {
        short s;
        Object obj;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((W4D) obj).A02.A00()) {
                        break;
                    }
                }
            }
            W4D w4d = (W4D) obj;
            if (w4d != null || (w4d = (W4D) AbstractC65056Vlv.A0k(list)) != null) {
                String name = w4d.A02.name();
                QuickPerformanceLogger quickPerformanceLogger = c65965W3g.A01;
                quickPerformanceLogger.markerAnnotate(i, i2, TraceFieldType.ErrorCode, name);
                String str = w4d.A00;
                if (str == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                    throw C0PS.createAndThrow();
                }
                quickPerformanceLogger.markerAnnotate(i, i2, SmartCaptureErrorFields.ERROR_MESSAGE, str);
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (((W4D) it2.next()).A02.A00()) {
                        s = 3;
                        break;
                    }
                }
            }
        }
        s = 2;
        c65965W3g.A01.markerEnd(i, i2, s);
    }
}
