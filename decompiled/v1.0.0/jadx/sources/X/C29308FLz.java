package X;

/* renamed from: X.FLz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29308FLz {
    public final long A00;
    public final long A01;
    public final EUZ A02;

    public C29308FLz(EUZ euz, long j, long j2) {
        this.A02 = euz;
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29308FLz) {
                C29308FLz c29308FLz = (C29308FLz) obj;
                if (!C65054Vlt.areEqual(this.A02, c29308FLz.A02) || this.A01 != c29308FLz.A01 || this.A00 != c29308FLz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A04(this.A02) * 31));
    }

    public C29308FLz() {
        this(null, 0L, 0L);
    }
}
