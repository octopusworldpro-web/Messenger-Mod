package X;

/* renamed from: X.gpZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96041gpZ {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96041gpZ) {
                C96041gpZ c96041gpZ = (C96041gpZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c96041gpZ.A00) || !C65054Vlt.areEqual(this.A01, c96041gpZ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
