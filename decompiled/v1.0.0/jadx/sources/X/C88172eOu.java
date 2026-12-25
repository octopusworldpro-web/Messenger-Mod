package X;

/* renamed from: X.eOu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88172eOu implements InterfaceC22892BTb {
    public final /* synthetic */ C88470eU8 A00;

    public C88172eOu(C88470eU8 c88470eU8) {
        this.A00 = c88470eU8;
    }

    @Override // X.InterfaceC22892BTb
    public void FLr(long j) {
        C85903dfs c85903dfs = this.A00.A0J;
        if (c85903dfs != null) {
            if (j > 0) {
                C87411e9r c87411e9r = c85903dfs.A00;
                c87411e9r.A0M += j;
                c87411e9r.A03++;
                c87411e9r.A15 = j;
            }
            long j2 = C87411e9r.A1A;
        }
    }

    @Override // X.InterfaceC22892BTb
    public void FLu() {
        C88470eU8 c88470eU8 = this.A00;
        if (C88470eU8.A05(c88470eU8) || !c88470eU8.A0V) {
            return;
        }
        C88470eU8.A03(c88470eU8);
    }

    @Override // X.InterfaceC22892BTb
    public void FLw() {
        C88470eU8 c88470eU8 = this.A00;
        if (C88470eU8.A05(c88470eU8) || c88470eU8.A0V) {
            return;
        }
        C88470eU8.A03(c88470eU8);
    }
}
