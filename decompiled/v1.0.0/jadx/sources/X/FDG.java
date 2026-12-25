package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public abstract class FDG {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"none", "url", "mutation", "interactivity", "resize", "layout_shift"});
    public static final java.util.Set A02 = AbstractC57732wO.A0R("validation", "discovery");
    public static final List A00 = Arrays.asList(C02460Cn.A00("reactedAtMs", "page_activity_reacted_at_ms"), C02460Cn.A00("settledAtMs", "page_activity_settled_at_ms"), C02460Cn.A00("maxQuietGapMs", "page_activity_max_quiet_gap_ms"), C02460Cn.A00("quietAgeAtDoneMs", "page_activity_quiet_age_at_done_ms"), C02460Cn.A00("warmupWindows", "page_activity_warmup_windows"), C02460Cn.A00("warmupAgeMs", "page_activity_warmup_age_ms"), C02460Cn.A00("observedMs", "page_activity_observed_ms"));

    public static final java.util.Map A00(JSONObject jSONObject) {
        Number number;
        Object opt = jSONObject != null ? jSONObject.opt("evidence") : null;
        if (!(opt instanceof String) || opt == null || !A01.contains(opt)) {
            return AbstractC45141MnL.A0N();
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("page_activity_evidence", opt));
        Object opt2 = jSONObject.opt("measurementTerminal");
        if ((opt2 instanceof String) && opt2 != null && A02.contains(opt2)) {
            A0D.put("page_activity_measurement_terminal", opt2);
        }
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            String str = (String) A1B.first;
            Object obj = A1B.second;
            Object opt3 = jSONObject.opt(str);
            if ((opt3 instanceof Number) && (number = (Number) opt3) != null) {
                double doubleValue = number.doubleValue();
                if (Math.abs(doubleValue) <= Double.MAX_VALUE && doubleValue >= 0.0d) {
                    AbstractC166108Oq.A1Q(obj, A0D, Math.round(doubleValue));
                }
            }
        }
        return A0D;
    }
}
