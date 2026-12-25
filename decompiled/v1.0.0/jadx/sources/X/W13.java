package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;

/* loaded from: classes13.dex */
public abstract class W13 {
    public static final java.util.Map A00(AbstractC65873Vzn abstractC65873Vzn, Integer num) {
        String str;
        Object obj;
        C67975X0u c67975X0u;
        C65054Vlt.A17(abstractC65873Vzn, 1);
        switch (num.intValue()) {
            case 0:
                str = "resolved_sync";
                break;
            case 1:
                str = "resolved_async";
                break;
            case 2:
                str = ModelLoadLogger.OUTCOME_FAILED;
                break;
            default:
                str = "pending";
                break;
        }
        C02460Cn A00 = C02460Cn.A00("resolution_type", str);
        C02460Cn A002 = C02460Cn.A00("response_summary", abstractC65873Vzn.A00().A01());
        if (!(abstractC65873Vzn instanceof C66900WhR) || (c67975X0u = ((C66900WhR) abstractC65873Vzn).A00) == null) {
            obj = C92366faw.A00;
        } else {
            C1Cu A0k = AbstractC27617Dvx.A0k();
            Integer num2 = c67975X0u.A00;
            if (num2 != null) {
                A0k.put("errorCode", num2);
            }
            String str2 = c67975X0u.A01;
            if (str2 != null) {
                A0k.put("errorMessage", str2);
            }
            obj = C3B2.A06(A0k);
        }
        return AbstractC166128Os.A0p("error_info", obj, A00, A002);
    }
}
