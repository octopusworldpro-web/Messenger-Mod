package X;

/* renamed from: X.0rM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14910rM implements InterfaceC105305Kh {
    public final C55227RQs A00;

    @Override // X.InterfaceC105305Kh
    public void notifyNetworkStateChange(boolean z) {
        this.A00.A00(z ? EnumC53708QjE.A03 : EnumC53708QjE.A02);
    }

    public C14910rM(C55227RQs c55227RQs) {
        this.A00 = c55227RQs;
    }

    public final C55227RQs A00() {
        return this.A00;
    }

    @Override // X.InterfaceC105305Kh
    public void notifyBandwidthChange(long j, long j2) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC105305Kh
    public void notifyNewInterface(long j, int i, String str) {
        throw C0PS.createAndThrow();
    }
}
