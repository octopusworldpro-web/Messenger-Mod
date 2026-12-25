package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JK4 implements InterfaceC80508c56 {
    public C1K5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    @Override // X.InterfaceC80508c56
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXg() {
        C1K5 c1k5 = this.A00;
        if (c1k5 != null) {
            AbstractC32165Gq0.A1W("UnifiedConversationStartersQueryResponse");
            return c1k5;
        }
        C1K5 A0G = AbstractC32165Gq0.A0G(this.A01, new C1K3(ISL.class, "UnifiedConversationStartersQuery", null, "genai-intents-android", C38236Jg6.A00, 911094400, 0, 3693238795L, 3693238795L, false));
        this.A00 = A0G;
        return A0G;
    }
}
