package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.akG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76254akG {
    public static final C76254akG A00 = new C76254akG();

    public final LinkedHashMap A00(C76689avF c76689avF, Integer num) {
        C76698avQ c76698avQ = c76689avF.A0J;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC76034afa.A01(c74537aC0, c76698avQ), AbstractC65049Vln.A10(C02460Cn.A00("cc_num_from_ml_regex_used", AbstractC76727awG.A04(c76698avQ, C0PC.A0Y)), C02460Cn.A00("cc_csc_from_ml_regex_used", AbstractC76727awG.A04(c76698avQ, C0PC.A1G)), C02460Cn.A00("cc_exp_month_from_ml_regex_used", AbstractC76727awG.A04(c76698avQ, C0PC.A0u)), C02460Cn.A00("cc_exp_year_from_ml_regex_used", AbstractC76727awG.A04(c76698avQ, C0PC.A15)), C02460Cn.A00("cc_exp_from_ml_regex_used", AbstractC76727awG.A04(c76698avQ, C0PC.A0j))));
        java.util.Map A0p = AbstractC166128Os.A0p("time_elapsed", num, C02460Cn.A00("use_ptt", "true"), C02460Cn.A00("DECLINED_AUTOFILL_COUNT", String.valueOf(c74537aC0.A04.A00)));
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(A0p);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A1B.getValue() != null) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return AbstractC45141MnL.A0B(A0B, A11);
    }
}
