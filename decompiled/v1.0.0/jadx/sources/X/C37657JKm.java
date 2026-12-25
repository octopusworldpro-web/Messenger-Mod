package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.JKm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37657JKm implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C37657JKm c37657JKm) {
        C1M5 c1m5 = c37657JKm.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("LabyrinthSenderBackupUploadMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c37657JKm.A01, new C1KF(C34327HmD.class, "LabyrinthSenderBackupUploadMutation", null, "input", "encrypted-backups-android", C38202JfY.A00, 590620769, 384, 2413297740L, 2413297740L, false));
        c37657JKm.A00 = A0Q;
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
