package X;

import java.util.Collection;
import org.json.JSONArray;

/* renamed from: X.auR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76659auR {
    public static final void A00(ZtO ztO, C76689avF c76689avF) {
        C65054Vlt.A13(c76689avF);
        A06(c76689avF, C0PC.A1M, C0PC.A0X, C0PC.A00, C0PC.A01, C3B2.A03("card_scan_source", ztO.value));
    }

    public static final void A01(ZtO ztO, C76689avF c76689avF) {
        A06(c76689avF, C0PC.A0j, C0PC.A0Z, C0PC.A00, C0PC.A01, C5NB.A17("card_scan_result", "data_applied", C02460Cn.A00("card_scan_source", ztO.value)));
    }

    public static final void A02(ZtO ztO, C76689avF c76689avF) {
        C65054Vlt.A17(c76689avF, 0);
        A06(c76689avF, C0PC.A0Y, C0PC.A0Z, C0PC.A01, C0PC.A0N, C5NB.A17("card_scan_result", "cancelled", C02460Cn.A00("card_scan_source", ztO.value)));
    }

    public static final void A03(ZtO ztO, C76689avF c76689avF) {
        C65054Vlt.A13(c76689avF);
        Integer num = C0PC.A01;
        A06(c76689avF, num, C0PC.A0X, num, C0PC.A0N, C3B2.A03("card_scan_source", ztO.value));
    }

    public static final void A04(ZtO ztO, C76689avF c76689avF, String str) {
        C65054Vlt.A17(c76689avF, 0);
        A06(c76689avF, C0PC.A0j, C0PC.A0Z, C0PC.A00, C0PC.A0C, AbstractC166128Os.A0p("card_scan_error", str, C02460Cn.A00("card_scan_source", ztO.value), C02460Cn.A00("card_scan_result", "failure")));
    }

    public static final void A05(ZtO ztO, C76689avF c76689avF, java.util.Set set) {
        AbstractC166118Or.A1J(c76689avF, 0, set);
        A06(c76689avF, C0PC.A0j, C0PC.A0Z, C0PC.A00, C0PC.A01, AbstractC45141MnL.A0B(C5NB.A17("card_scan_result", "success", C02460Cn.A00("card_scan_source", ztO.value)), set.isEmpty() ? C92366faw.A00 : C3B2.A03("card_scan_scanned_fields", new JSONArray((Collection) AbstractC65056Vlv.A18(set)).toString())));
    }

    public static final void A06(C76689avF c76689avF, Integer num, Integer num2, Integer num3, Integer num4, java.util.Map map) {
        C76327alu c76327alu = c76689avF.A0J.A0A.A01;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num, num2, num3, num4);
        AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
        AbstractC76043afj.A00(c76327alu, c76689avF, A01);
        A01.A02(map);
        C76689avF.A06(c76689avF, A01);
    }
}
