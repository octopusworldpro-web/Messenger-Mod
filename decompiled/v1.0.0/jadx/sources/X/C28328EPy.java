package X;

/* renamed from: X.EPy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28328EPy {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28328EPy) {
                C28328EPy c28328EPy = (C28328EPy) obj;
                if (this.A01 != c28328EPy.A01 || this.A00 != c28328EPy.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
