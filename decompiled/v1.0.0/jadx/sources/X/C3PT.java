package X;

/* renamed from: X.3PT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3PT extends C3LK {
    public final int A00;
    public final long A01;

    public C3PT(long j, int i) {
        super(j, i);
        this.A01 = j;
        this.A00 = i;
    }

    public static void A00(C1M5 c1m5) {
        c1m5.A01 = new C3PT(604800000L, 1000);
    }

    @Override // X.C3LK
    public int A01() {
        return this.A00;
    }

    @Override // X.C3LK
    public long A02() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C3PT) {
                C3PT c3pt = (C3PT) obj;
                if (this.A01 != c3pt.A01 || this.A00 != c3pt.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((int) this.A01) * 31) + this.A00;
    }

    public C3PT() {
        this(604800000L, 1000);
    }
}
