package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.OhG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49276OhG implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C49276OhG c49276OhG) {
        C1M5 c1m5 = c49276OhG.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("MetaAIWriteWithAISuggestionsStreamMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c49276OhG.A01, new C1KF(C104299jbZ.class, "MetaAIWriteWithAISuggestionsStreamMutation", null, null, "genai-wwai-android", PIY.A00, -215621600, 0, 2339580367L, 2339580367L, false));
        c49276OhG.A00 = A0Q;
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
