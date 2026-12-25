package X;

/* renamed from: X.RJm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55082RJm {
    public final int A00;
    public final boolean A01;

    public C55082RJm(boolean z, int i) {
        this.A01 = z;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55082RJm) {
                C55082RJm c55082RJm = (C55082RJm) obj;
                if (this.A01 != c55082RJm.A01 || this.A00 != c55082RJm.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + this.A00;
    }
}
