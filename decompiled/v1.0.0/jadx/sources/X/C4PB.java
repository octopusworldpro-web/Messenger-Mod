package X;

/* renamed from: X.4PB, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PB {
    public final int A00;
    public final String A01;

    public C4PB(int i, String str) {
        this.A00 = i;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C4PB) {
                C4PB c4pb = (C4PB) obj;
                if (this.A00 != c4pb.A00 || !C65054Vlt.areEqual(this.A01, c4pb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00 * 31;
        String str = this.A01;
        return i + (str == null ? 0 : str.hashCode());
    }
}
