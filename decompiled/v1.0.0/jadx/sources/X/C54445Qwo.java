package X;

/* renamed from: X.Qwo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54445Qwo {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54445Qwo) {
                C54445Qwo c54445Qwo = (C54445Qwo) obj;
                if (this.A01 != c54445Qwo.A01 || !C65054Vlt.areEqual(this.A00, c54445Qwo.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, C5N9.A09(this.A01));
    }
}
