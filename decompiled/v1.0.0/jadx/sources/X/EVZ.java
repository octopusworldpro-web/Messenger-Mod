package X;

/* loaded from: classes7.dex */
public final class EVZ {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVZ) {
                EVZ evz = (EVZ) obj;
                if (this.A01 != evz.A01 || this.A00 != evz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(this.A01));
    }

    public String toString() {
        return C0PJ.A10("FlashWindow(startMs=", ", endMs=", ")", this.A01, this.A00);
    }
}
