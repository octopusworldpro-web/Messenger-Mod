package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JKN implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(JKN jkn) {
        C1M5 c1m5 = jkn.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("AiHomeAiPersonaSeenStateMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(jkn.A01, new C1KF(C34592HqU.class, "AiHomeAiPersonaSeenStateMutation", null, null, "genai-intents-android", JeT.A00, 1594581898, 0, 1431677817L, 1431677817L, false));
        jkn.A00 = A0Q;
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
