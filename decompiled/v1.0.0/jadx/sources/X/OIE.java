package X;

import java.util.HashSet;

/* loaded from: classes10.dex */
public final class OIE {
    public C48602OGj A00;
    public boolean A01;
    public final HashSet A02 = AnonymousClass001.A15();

    public final java.util.Map A00(String str) {
        C48602OGj c48602OGj = this.A00;
        if (c48602OGj == null) {
            return null;
        }
        this.A00 = null;
        return AbstractC45141MnL.A0M(C02460Cn.A00("max_query_length", Integer.valueOf(c48602OGj.A00)), C02460Cn.A00("query_change_count", Integer.valueOf(c48602OGj.A01)), C02460Cn.A00("results_shown_max", Integer.valueOf(c48602OGj.A02)), C02460Cn.A00("had_zero_results", Boolean.valueOf(c48602OGj.A05)), C02460Cn.A00("had_load_error", false), C02460Cn.A00(AbstractC213419v.A00(1220), Boolean.valueOf(c48602OGj.A06)), C02460Cn.A00("selections_from_search", Integer.valueOf(c48602OGj.A03)), C02460Cn.A00("outcome", str));
    }
}
