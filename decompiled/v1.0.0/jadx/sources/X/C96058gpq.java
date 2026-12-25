package X;

/* renamed from: X.gpq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96058gpq {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96058gpq) {
                C96058gpq c96058gpq = (C96058gpq) obj;
                if (this.A00 != c96058gpq.A00 || this.A01 != c96058gpq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A01(this.A00));
    }
}
