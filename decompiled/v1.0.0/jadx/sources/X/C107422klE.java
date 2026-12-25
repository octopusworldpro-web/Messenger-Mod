package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.klE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107422klE implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C107422klE c107422klE) {
        C1M5 c1m5 = c107422klE.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("VPMServerLoginFinishMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c107422klE.A01, new C1KF(C104301jbb.class, "VPMServerLoginFinishMutation", null, "input", "encrypted-backups-android", C107945kv4.A00, 848683478, 384, 2300201028L, 2300201028L, false));
        c107422klE.A00 = A0Q;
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
