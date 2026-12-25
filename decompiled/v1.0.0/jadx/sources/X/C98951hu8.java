package X;

/* renamed from: X.hu8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98951hu8 implements InterfaceC83544Dd {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C98951hu8(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
        this.A00 = j;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            C15700sj.A0H("StatusCFListSizeFetcher", "Failed to fetch close friends list size", th);
            long j = this.A00;
            C98791hrH c98791hrH = (C98791hrH) this.A02;
            if (j != c98791hrH.A00 || c98791hrH.A01) {
                return;
            }
            ((InterfaceC101235ihw) this.A01).FgJ(C99137hxJ.A00);
            return;
        }
        C65054Vlt.A13(th);
        C1227566f c1227566f = (C1227566f) this.A02;
        C1227366d c1227366d = c1227566f.A01;
        String str = c1227566f.A03;
        long A05 = C30C.A05(AbstractC99694iAA.A00(this.A00));
        Integer num = C0PC.A0C;
        C66u c66u = new C66u(C0PC.A0u, C0PC.A0F, C0PC.A00, num, str);
        c66u.A01(C5N8.A00(50), C0TD.A00(th));
        c66u.A01("pfr_sync_latency_ms", String.valueOf(A05));
        c1227366d.A01(c66u.A00());
    }
}
