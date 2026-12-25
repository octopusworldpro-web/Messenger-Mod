package X;

/* renamed from: X.MFd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43812MFd implements InterfaceC84244Ha {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C42975Loj A01;

    public C43812MFd(C42975Loj c42975Loj, long j) {
        this.A01 = c42975Loj;
        this.A00 = j;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        if (set.contains("get_community_creation_status")) {
            this.A01.A02(this.A00);
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
