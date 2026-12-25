package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.b6c, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77036b6c implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C77036b6c c77036b6c) {
        C1M5 c1m5 = c77036b6c.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("AutofillBindCreditCardMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c77036b6c.A01, new C1KF(NBB.class, "AutofillBindCreditCardMutation", null, "input", "fbpay-android", C50650PHy.A00, 1165583711, 128, 238541195L, 238541195L, false));
        c77036b6c.A00 = A0Q;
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
