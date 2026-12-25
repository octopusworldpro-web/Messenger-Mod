package X;

/* renamed from: X.071, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass071 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof AnonymousClass071)) {
                AnonymousClass071 anonymousClass071 = (AnonymousClass071) obj;
                if (this.A01 != anonymousClass071.A01 || this.A02 != anonymousClass071.A02 || this.A04 != anonymousClass071.A04 || this.A03 != anonymousClass071.A03 || this.A00 != anonymousClass071.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((this.A01 + 31) * 31) + this.A02) * 31) + this.A04) * 31) + this.A03) * 31) + this.A00;
    }
}
