package X;

/* renamed from: X.ei1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89305ei1 implements Ds9 {
    public final int $t;
    public final Object A00;

    public C89305ei1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.Ds9
    public final void Ew2(long j) {
        int i = this.$t;
        Object obj = this.A00;
        switch (i) {
            case 0:
                C194159gp c194159gp = (C194159gp) obj;
                C2Ri c2Ri = C194159gp.A0G;
                c194159gp.A0B(null);
                c194159gp.A0E();
                break;
            case 1:
                C194019gb c194019gb = (C194019gb) obj;
                c194019gb.A0C = true;
                c194019gb.A0B(null);
                AbstractC213719y.A10(c194019gb.A05).execute(new RunnableC89784eqP(c194019gb));
                break;
            default:
                C2Ri c2Ri2 = C194029gc.A0B;
                ((C7X8) obj).A0B(null);
                break;
        }
    }
}
