package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bMV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77968bMV implements DsA {
    public C72357Z1f A00;

    @Override // X.DsA
    public /* bridge */ /* synthetic */ DsA GqU(boolean z) {
        InterfaceC101480ip2 AgV = this.A00.A00.AgV();
        AgV.GKN(z ? EnumC73569ZvI.A03 : EnumC73569ZvI.A04, "blocked_by_viewer_status", "blocked_by_viewer_status");
        C72357Z1f c72357Z1f = new C72357Z1f(AgV.DGZ());
        C77968bMV c77968bMV = new C77968bMV();
        c77968bMV.A00 = c72357Z1f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77968bMV;
    }
}
