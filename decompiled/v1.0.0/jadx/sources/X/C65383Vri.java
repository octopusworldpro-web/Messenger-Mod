package X;

/* renamed from: X.Vri, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65383Vri {
    public final C65382Vrh A00;
    public final C65382Vrh A01;

    public C65383Vri(C65382Vrh c65382Vrh, C65382Vrh c65382Vrh2) {
        this.A00 = c65382Vrh;
        this.A01 = c65382Vrh2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65383Vri) {
                C65383Vri c65383Vri = (C65383Vri) obj;
                if (!this.A00.equals(c65383Vri.A00) || !C65054Vlt.areEqual(this.A01, c65383Vri.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", sessionlessCacheSnapshot=", AnonymousClass001.A0v(this.A00, "Snapshot(sessionCacheSnapshot="));
    }
}
