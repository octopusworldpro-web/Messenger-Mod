package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes9.dex */
public final class M62 implements InterfaceC80508c56 {
    public C1K5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    @Override // X.InterfaceC80508c56
    /* renamed from: AXg */
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXh() {
        C1K5 c1k5 = this.A00;
        if (c1k5 != null) {
            C15700sj.A0G("PrivateReplyCommentQueryResponse", AbstractC32164Gpz.A00(0));
            return c1k5;
        }
        C1K3 c1k3 = new C1K3(C40439KcI.class, "PrivateReplyCommentQuery", null, "fbandroid", C27199Dnq.A00, 1816810000, 0, 3961952140L, 3961952140L, false);
        c1k3.A00(this.A01);
        C1K5 A00 = C1K5.A00(c1k3);
        this.A00 = A00;
        return A00;
    }
}
