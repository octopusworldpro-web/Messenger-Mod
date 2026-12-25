package X;

/* loaded from: classes10.dex */
public abstract class OHu {
    public final long A00;
    public final String A01;

    public OHu(String str, long j) {
        this.A01 = str;
        this.A00 = j;
    }

    public boolean A00(long j) {
        long j2;
        if (this instanceof NZQ) {
            NZQ nzq = (NZQ) this;
            if (j < nzq.A01) {
                return false;
            }
            j2 = nzq.A00;
        } else if (this instanceof NZN) {
            NZN nzn = (NZN) this;
            if (j < nzn.A01) {
                return false;
            }
            j2 = nzn.A00;
        } else {
            if (!(this instanceof NZP)) {
                return this instanceof NZM ? AnonymousClass002.A0w((((NZM) this).A00 > j ? 1 : (((NZM) this).A00 == j ? 0 : -1))) : AnonymousClass002.A0w((((NZO) this).A00 > j ? 1 : (((NZO) this).A00 == j ? 0 : -1)));
            }
            NZP nzp = (NZP) this;
            if (j < nzp.A01) {
                return false;
            }
            j2 = nzp.A00;
        }
        return j < j2;
    }
}
