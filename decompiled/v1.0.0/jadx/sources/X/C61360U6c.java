package X;

/* renamed from: X.U6c, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61360U6c {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61360U6c) {
                C61360U6c c61360U6c = (C61360U6c) obj;
                if (!C65054Vlt.areEqual(this.A02, c61360U6c.A02) || !C65054Vlt.areEqual(this.A00, c61360U6c.A00) || !C65054Vlt.areEqual(this.A01, c61360U6c.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, ((AbstractC213719y.A05(this.A02) * 31) + C5N9.A07(this.A00)) * 31);
    }
}
