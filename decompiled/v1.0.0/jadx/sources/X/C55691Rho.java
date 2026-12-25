package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.Rho, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55691Rho implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C55691Rho c55691Rho) {
        C1M5 c1m5 = c55691Rho.A00;
        if (c1m5 != null) {
            C15700sj.A0G("UnifiedStoriesParticipantsBlockResponse", AbstractC32164Gpz.A00(0));
            return c1m5;
        }
        C1KF c1kf = new C1KF(QKW.class, "UnifiedStoriesParticipantsBlock", null, "input", "fbandroid", SNX.A00, -1711626226, 384, 1663381200L, 1663381200L, false);
        c1kf.A00(c55691Rho.A01);
        C1M5 c1m52 = new C1M5(c1kf);
        c55691Rho.A00 = c1m52;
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
