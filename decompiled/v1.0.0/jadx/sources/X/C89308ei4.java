package X;

/* renamed from: X.ei4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89308ei4 implements InterfaceC64387Vau {
    public final /* synthetic */ int A00;
    public final /* synthetic */ BOC A01;
    public final /* synthetic */ C86982dzm A02;

    public C89308ei4(BOC boc, C86982dzm c86982dzm, int i) {
        this.A02 = c86982dzm;
        this.A01 = boc;
        this.A00 = i;
    }

    @Override // X.InterfaceC64387Vau
    public final void Fl0() {
        C28N c28n = (C28N) this.A02.A00.DrS();
        Object obj = this.A01;
        long j = ((AbstractC32173GqB) obj).resultSet.getLong(this.A00, 0);
        C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
        C48642ex c48642ex = new C48642ex(A0T);
        int A00 = AbstractC48652ey.A00("runTamClientThreadBannerRecordImpression", "direct_db_procedures");
        c48642ex.A00 = A00;
        boolean GBz = A0T.GBz(new MIN(c48642ex, c28n, A00, 27, j));
        if (!GBz) {
            c48642ex.A08();
        }
        AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
    }
}
