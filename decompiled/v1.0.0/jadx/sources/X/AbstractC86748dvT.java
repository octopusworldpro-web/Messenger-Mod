package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.dvT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86748dvT {
    public static final void A00(InterfaceC91854fSQ interfaceC91854fSQ, Exception exc, String str, java.util.Map map, long j) {
        C65054Vlt.A0v(map);
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (value != null) {
                A14.put(key, value);
            }
        }
        if (exc != null) {
            C5NA.A1O(exc, SmartCaptureErrorFields.ERROR, A14);
            String stackTraceString = android.util.Log.getStackTraceString(exc);
            C65054Vlt.A16(stackTraceString);
            A14.put(TraceFieldType.Error, stackTraceString);
        }
        if (j >= 0) {
            String valueOf = String.valueOf(j);
            A14.put("elapsed_time", valueOf);
            A14.put("dt", valueOf);
        }
        interfaceC91854fSQ.logEvent(str, A14);
    }

    public static void A01(C84841dOB c84841dOB, Exception exc, String str, long j) {
        A00(c84841dOB.A03, exc, str, c84841dOB.A04, j);
    }
}
