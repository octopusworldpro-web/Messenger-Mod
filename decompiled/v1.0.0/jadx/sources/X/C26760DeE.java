package X;

import java.util.List;

/* renamed from: X.DeE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26760DeE implements InterfaceC27445Dsr {
    public final /* synthetic */ long A00;
    public final /* synthetic */ CQ0 A01;
    public final /* synthetic */ List A02;

    public C26760DeE(CQ0 cq0, List list, long j) {
        this.A01 = cq0;
        this.A02 = list;
        this.A00 = j;
    }

    @Override // X.InterfaceC27445Dsr
    public void FX6(C25611Wa c25611Wa, String str, String str2, int i, boolean z) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(str);
        CQ0 cq0 = this.A01;
        cq0.A05.FX9(c25611Wa, cq0.A06, str, z);
    }

    @Override // X.InterfaceC27445Dsr
    public boolean FX8(String str) {
        C65054Vlt.A17(str, 1);
        CQ0 cq0 = this.A01;
        cq0.A05.FXA(cq0.A06, str, this.A02, (int) this.A00);
        return true;
    }
}
