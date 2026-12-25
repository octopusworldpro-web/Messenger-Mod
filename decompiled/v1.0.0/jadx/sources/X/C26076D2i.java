package X;

/* renamed from: X.D2i, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26076D2i {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26076D2i) {
                C26076D2i c26076D2i = (C26076D2i) obj;
                if (this.A00 != c26076D2i.A00 || !C65054Vlt.areEqual(this.A01, c26076D2i.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }
}
