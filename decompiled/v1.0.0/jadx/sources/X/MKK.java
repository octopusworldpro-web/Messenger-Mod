package X;

/* loaded from: classes9.dex */
public final class MKK implements Ds9 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ AOC A01;

    public MKK(AOC aoc, long j) {
        this.A01 = aoc;
        this.A00 = j;
    }

    @Override // X.Ds9
    public final void Ew2(long j) {
        AOC aoc = this.A01;
        C41621Kyp c41621Kyp = (C41621Kyp) AbstractC213519w.A0l(aoc.A03);
        long j2 = this.A00;
        c41621Kyp.A07(new MI9(c41621Kyp, j2, 2), j2);
        AOE aoe = (AOE) AbstractC213619x.A0T(aoc.A09, 22);
        if (aoe != null) {
            aoe.A02.invoke(null);
        }
        aoc.A04(22);
    }
}
