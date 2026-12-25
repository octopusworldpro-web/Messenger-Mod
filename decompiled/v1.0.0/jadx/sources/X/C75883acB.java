package X;

/* renamed from: X.acB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75883acB {
    public final String A00;
    public final boolean A01;

    public C75883acB(boolean z, String str) {
        this.A01 = z;
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75883acB) {
                C75883acB c75883acB = (C75883acB) obj;
                if (this.A01 != c75883acB.A01 || !C65054Vlt.areEqual(this.A00, c75883acB.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
