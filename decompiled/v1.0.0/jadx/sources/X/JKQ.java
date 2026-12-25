package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JKQ implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(JKQ jkq) {
        C1M5 c1m5 = jkq.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("DCPCreatePurchaseQuoteMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(jkq.A01, new C1KF(IJX.class, "DCPCreatePurchaseQuoteMutation", null, "input", "iap-android", C38171Jem.A00, -1071595509, 96, 3665159297L, 3665159297L, false));
        jkq.A00 = A0Q;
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
