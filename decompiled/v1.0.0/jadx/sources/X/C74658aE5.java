package X;

/* renamed from: X.aE5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74658aE5 {
    public Object A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74658aE5) {
                C74658aE5 c74658aE5 = (C74658aE5) obj;
                if (this.A00 != c74658aE5.A00 || !this.A01.equals(c74658aE5.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, System.identityHashCode(this.A00) * 31);
    }
}
