package X;

/* renamed from: X.MFe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43813MFe implements InterfaceC84244Ha {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ InterfaceC102348j4H A03;

    public C43813MFe(C13Y c13y, C13Y c13y2, InterfaceC102348j4H interfaceC102348j4H, long j) {
        this.A00 = j;
        this.A01 = c13y;
        this.A03 = interfaceC102348j4H;
        this.A02 = c13y2;
    }

    @Override // X.InterfaceC84244Ha
    public void Fh7(java.util.Set set) {
        C65054Vlt.A13(set);
        if (set.contains("get_community_leave_delete_status")) {
            ((C49042fj) AbstractC213519w.A0l(this.A01)).A0E(new C43823MFo(24, this.A02, this, this.A03), this.A00);
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
