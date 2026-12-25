package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.klG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107424klG implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C107424klG c107424klG) {
        C1M5 c1m5 = c107424klG.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("VPMServerRegisterFinishMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c107424klG.A01, new C1KF(C104303jbd.class, "VPMServerRegisterFinishMutation", null, "input", "encrypted-backups-android", C107947kv6.A00, -209605881, 384, 392873856L, 392873856L, false));
        c107424klG.A00 = A0Q;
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
