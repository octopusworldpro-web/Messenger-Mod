package X;

/* renamed from: X.O1s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48247O1s {
    public int A00;
    public int A01;
    public long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48247O1s) {
                C48247O1s c48247O1s = (C48247O1s) obj;
                if (this.A02 != c48247O1s.A02 || this.A00 != c48247O1s.A00 || this.A01 != c48247O1s.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5NB.A04(this.A02) + this.A00) * 31) + this.A01;
    }
}
