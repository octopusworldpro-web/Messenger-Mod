package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.JKz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37670JKz implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC81120cG9
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C1M5 AXh() {
        C1M5 c1m5 = this.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("FBPayCreatePINMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(this.A01, new C1KF(C35912ISc.class, "FBPayCreatePINMutation", null, "input", "fbpay-android", Jf0.A00, -1835852397, 96, 1254940969L, 1254940969L, false));
        this.A00 = A0Q;
        return A0Q;
    }

    public /* bridge */ /* synthetic */ C37670JKz A01(WMI wmi) {
        AbstractC32165Gq0.A1J(wmi, this.A01);
        return this;
    }
}
