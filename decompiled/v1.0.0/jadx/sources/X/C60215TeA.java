package X;

/* renamed from: X.TeA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60215TeA extends AbstractC60217TeC {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60215TeA) {
                C60215TeA c60215TeA = (C60215TeA) obj;
                if (this.A01 != c60215TeA.A01 || !C65054Vlt.areEqual(this.A00, c60215TeA.A00)) {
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
