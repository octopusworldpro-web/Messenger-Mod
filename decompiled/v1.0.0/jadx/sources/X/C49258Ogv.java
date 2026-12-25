package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.Ogv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49258Ogv implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C49258Ogv c49258Ogv) {
        C1M5 c1m5 = c49258Ogv.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("GenAIEditSuggestionsResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c49258Ogv.A01, new C1KF(C46328NIz.class, "GenAIEditSuggestions", null, null, "genai-imagine-android", PI7.A00, -592971696, 0, 3148634921L, 3148634921L, false));
        c49258Ogv.A00 = A0Q;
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
