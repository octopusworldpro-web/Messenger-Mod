package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.b6b, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77035b6b implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C77035b6b c77035b6b) {
        C1M5 c1m5 = c77035b6b.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("AddVirtualCardResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c77035b6b.A01, new C1KF(Z6F.class, "AddVirtualCard", null, null, "fbpay-android", C80062bx0.A00, -1878420250, 0, 1669569630L, 1669569630L, false));
        c77035b6b.A00 = A0Q;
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
