package X;

/* renamed from: X.1Kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23611Kd {
    public final C0T4 A00;
    public final C1KZ A01;

    public C23611Kd(C1KZ c1kz, C0T4 c0t4) {
        this.A01 = c1kz;
        this.A00 = c0t4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23611Kd) {
                C23611Kd c23611Kd = (C23611Kd) obj;
                if (this.A01 != c23611Kd.A01 || !this.A00.equals(c23611Kd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", assetReader=", AnonymousClass001.A0v(this.A01, "Initialization(ownershipStrategy="));
    }
}
