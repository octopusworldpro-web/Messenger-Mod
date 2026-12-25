package X;

/* renamed from: X.7tC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157467tC {
    public static C76508aqK A00(ZsK zsK, Zs0 zs0, String str, int i) {
        java.util.Map map;
        java.util.Map A0G = AbstractC45141MnL.A0G(AbstractC92367fax.A1w(str != null ? C02460Cn.A00("bug_id", str) : null), C3B2.A03("report_result", AbstractC74975aJT.A00(zs0)));
        if (zsK == null || (map = C3B2.A03("failure_kind", AbstractC74975aJT.A00(zsK))) == null) {
            map = C92366faw.A00;
        }
        return new C76508aqK(AbstractC45141MnL.A0B(A0G, map), C3B2.A03("upload_attempts", AbstractC213519w.A0j(i)), C92366faw.A00);
    }
}
