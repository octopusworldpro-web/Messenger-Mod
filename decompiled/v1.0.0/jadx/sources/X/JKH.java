package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JKH implements InterfaceC80508c56 {
    public C1K5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public /* bridge */ /* synthetic */ JKH A00() {
        this.A01.A06(AbstractC27616Dvw.A00(13), "FBPAY_HUB");
        return this;
    }

    @Override // X.InterfaceC80508c56
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXg() {
        C1K5 c1k5 = this.A00;
        if (c1k5 != null) {
            AbstractC32165Gq0.A1W("FBPayAddressQueryResponse");
            return c1k5;
        }
        C1K5 A0G = AbstractC32165Gq0.A0G(this.A01, new C1K3(IOA.class, "FBPayAddressQuery", null, "fbpay-android", C38182Jex.A00, 1962328744, 0, 1424838663L, 1424838663L, false));
        this.A00 = A0G;
        return A0G;
    }
}
