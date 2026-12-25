package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes6.dex */
public final class DWX implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(DWX dwx) {
        C1M5 c1m5 = dwx.A00;
        if (c1m5 != null) {
            C15700sj.A0G("PlatformAccountLinkingUrlResponse", AbstractC32164Gpz.A00(0));
            return c1m5;
        }
        C1KF c1kf = new C1KF(C8G.class, "PlatformAccountLinkingUrl", null, "input", "fbandroid", C27175DnS.A00, -2026033893, 384, 4059411595L, 4059411595L, false);
        c1kf.A00(dwx.A01);
        C1M5 c1m52 = new C1M5(c1kf);
        dwx.A00 = c1m52;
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
