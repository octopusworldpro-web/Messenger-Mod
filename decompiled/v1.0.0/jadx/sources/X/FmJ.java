package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes7.dex */
public final class FmJ implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(FmJ fmJ) {
        C1M5 c1m5 = fmJ.A00;
        if (c1m5 != null) {
            C15700sj.A0G("PAYGraphQLLoginCookieMutationResponse", AbstractC32164Gpz.A00(0));
            return c1m5;
        }
        C1KF c1kf = new C1KF(E7p.class, "PAYGraphQLLoginCookieMutation", null, null, C5N8.A00(348), C38226Jfw.A00, -2002664938, 0, 272624333L, 272624333L, false);
        c1kf.A00(fmJ.A01);
        C1M5 c1m52 = new C1M5(c1kf);
        fmJ.A00 = c1m52;
        return c1m52;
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
