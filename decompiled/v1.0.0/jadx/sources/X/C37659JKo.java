package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.JKo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37659JKo implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C37659JKo c37659JKo) {
        C1M5 c1m5 = c37659JKo.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("MAITopicSubscriptionsDeleteMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c37659JKo.A01, new C1KF(ISF.class, "MAITopicSubscriptionsDeleteMutation", null, null, "genai-intents-android", C38205Jfb.A00, -2122688643, 0, 3232770557L, 3232770557L, false));
        c37659JKo.A00 = A0Q;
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
