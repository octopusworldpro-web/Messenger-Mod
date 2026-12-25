package X;

/* renamed from: X.eJY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87848eJY implements InterfaceC22785BOn {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C87848eJY(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC22785BOn
    public final void EMY(Object obj) {
        switch (this.$t) {
            case 9:
                ((InterfaceC91763fQw) obj).F7G((B7Q) this.A00, (ADA) this.A01);
                break;
            case 10:
                ((InterfaceC91763fQw) obj).FTm((B23) this.A01);
                break;
            case 12:
                ((InterfaceC91763fQw) obj).F7s((Exception) this.A01);
                break;
            case 13:
                ((InterfaceC91763fQw) obj).Foi((AEY) this.A01);
                break;
            case 15:
                ((InterfaceC91763fQw) obj).FpC((C20558A9b) this.A01);
                break;
        }
    }
}
