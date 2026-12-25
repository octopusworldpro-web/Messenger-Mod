package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.List;

/* loaded from: classes8.dex */
public final class JKI implements InterfaceC80508c56 {
    public C1K5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public /* bridge */ /* synthetic */ JKI A00(List list) {
        this.A01.A07("fbids", list);
        return this;
    }

    @Override // X.InterfaceC80508c56
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXg() {
        C1K5 c1k5 = this.A00;
        if (c1k5 != null) {
            AbstractC32165Gq0.A1W("FBPayAuthTicketQueryResponse");
            return c1k5;
        }
        C1K5 A0G = AbstractC32165Gq0.A0G(this.A01, new C1K3(IT1.class, "FBPayAuthTicketQuery", null, "fbpay-android", C38183Jey.A00, 906546330, 0, 1432847858L, 1432847858L, false));
        this.A00 = A0G;
        return A0G;
    }
}
