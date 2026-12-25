package X;

/* loaded from: classes6.dex */
public final class DfT implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C23224BdS A01;
    public final /* synthetic */ boolean A02;

    public DfT(C23224BdS c23224BdS, long j, boolean z) {
        this.A01 = c23224BdS;
        this.A00 = j;
        this.A02 = z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0I("ChannelOwnerFollowRepository", "Failed to change the viewer's follow state for the channel owner", th);
        C23224BdS.A01(this.A01, this.A00, this.A02, false);
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        C23224BdS.A01(this.A01, this.A00, this.A02, true);
    }
}
