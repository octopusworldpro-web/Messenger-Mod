package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JKO implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(JKO jko) {
        C1M5 c1m5 = jko.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("AiMediaRegenerateStreamResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(jko.A01, new C1KF(IOQ.class, "AiMediaRegenerateStream", null, null, "genai-intents-android", JeU.A00, -1194948345, 0, 4211254528L, 4211254528L, false));
        jko.A00 = A0Q;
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
