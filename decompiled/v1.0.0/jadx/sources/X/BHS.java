package X;

/* loaded from: classes5.dex */
public final class BHS implements InterfaceC163948Fj {
    public double A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C157387t1 getClientBweComponents() {
        return null;
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedBitrate(long j, int i, String str) {
        return (long) (this.A00 * (i < this.A02 ? this.A04 : i < this.A01 ? this.A05 : this.A03));
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedRequestTTFBMs(int i, String str) {
        return -1L;
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedRequestTTLBMs(long j, int i, String str) {
        return -1L;
    }

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C159887xR getEstimatedRequestTTLBResult(long j, int i, String str) {
        return new C159887xR(-1L, false);
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedThroughput(int i, String str) {
        return getEstimatedBitrate(0L, i, str);
    }

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C85128dT8 getTasosBweEstimateComponents() {
        return null;
    }

    public String toString() {
        return C0PJ.A0q(C0PJ.A0X("sbw_h=", this.A03 / 1000), C0PJ.A0X(", sbw_m=", this.A05 / 1000), C0PJ.A0X(", sbw_l=", this.A04 / 1000));
    }
}
