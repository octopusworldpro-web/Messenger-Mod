package X;

/* renamed from: X.lH4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109128lH4 extends CxS {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109128lH4) {
                C109128lH4 c109128lH4 = (C109128lH4) obj;
                if (this.A00 != c109128lH4.A00 || this.A01 != c109128lH4.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
