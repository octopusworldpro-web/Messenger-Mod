package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes10.dex */
public final class OhD implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(OhD ohD) {
        C1M5 c1m5 = ohD.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("MetaAITriggerUpdateTaskMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(ohD.A01, new C1KF(NKS.class, "MetaAITriggerUpdateTaskMutation", null, null, "genai-intents-android", C38216Jfm.A00, 1554303113, 0, 2955561516L, 2955561516L, false));
        ohD.A00 = A0Q;
        return A0Q;
    }

    @Override // X.InterfaceC80508c56
    /* renamed from: AXg */
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXh() {
        return A00(this);
    }

    @Override // X.InterfaceC81120cG9
    public /* bridge */ /* synthetic */ InterfaceC81119cG8 AXh() {
        return A00(this);
    }
}
