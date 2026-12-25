package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JXJ implements Runnable {
    public static final String __redex_internal_original_name = "AttributionLogger$flush$1";
    public final /* synthetic */ C36751Iob A00;

    public JXJ(C36751Iob c36751Iob) {
        this.A00 = c36751Iob;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C36751Iob c36751Iob = this.A00;
        C110026lW3 c110026lW3 = c36751Iob.A04;
        if (c110026lW3 != null) {
            C110026lW3.A01(C110026lW3.A00("flush", "server_side", null, null), "info", c110026lW3);
        }
        C37253IxU c37253IxU = c36751Iob.A02;
        String A00 = c36751Iob.A00.A00();
        C38120Jbl c38120Jbl = new C38120Jbl(c36751Iob);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, A00, "adid"), A0M, "input");
        C37253IxU.A00(C5N9.A0K(A0M, new C1KF(C34744Hsw.class, "ReportAdvertiserIDMutation", null, "input", "fbandroid", C38239JgA.A00, 2129978634, 384, 605845693L, 605845693L, false)), c37253IxU, "reportAdid", c38120Jbl);
    }
}
