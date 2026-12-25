package X;

import java.util.LinkedHashMap;

/* renamed from: X.7tD, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7tD {
    public static C76508aqK A00(ZsK zsK, Integer num, String str, String str2, int i, boolean z) {
        java.util.Map map;
        C02460Cn c02460Cn;
        java.util.Map A17 = C5NB.A17("upload_attempt_result", str2, C02460Cn.A00("attempt_id", str));
        if (zsK == null || (map = C3B2.A03("failure_kind", AbstractC74975aJT.A00(zsK))) == null) {
            map = C92366faw.A00;
        }
        LinkedHashMap A0B = AbstractC45141MnL.A0B(A17, map);
        if (num != null) {
            c02460Cn = C02460Cn.A00("dispatch_state", 1 - num.intValue() != 0 ? "dispatched" : "unknown");
        } else {
            c02460Cn = null;
        }
        return new C76508aqK(AbstractC45141MnL.A0G(AbstractC92367fax.A1w(c02460Cn), A0B), C3B2.A03("retry_index", AbstractC213519w.A0j(i)), C3B2.A03("will_retry", Boolean.valueOf(z)));
    }
}
