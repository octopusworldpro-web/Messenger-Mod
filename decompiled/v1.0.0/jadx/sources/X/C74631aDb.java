package X;

/* renamed from: X.aDb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74631aDb {
    public long A00;
    public EnumC107355Xc A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74631aDb) {
                C74631aDb c74631aDb = (C74631aDb) obj;
                if (this.A01 != c74631aDb.A01 || this.A00 != c74631aDb.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }
}
