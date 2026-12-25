package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.JKq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37661JKq implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C37661JKq c37661JKq) {
        C1M5 c1m5 = c37661JKq.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("MAIUnifiedUserResetMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c37661JKq.A01, new C1KF(IS1.class, "MAIUnifiedUserResetMutation", null, null, "genai-intents-android", C38208Jfe.A00, 384108277, 0, 2790295862L, 2790295862L, false));
        c37661JKq.A00 = A0Q;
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
