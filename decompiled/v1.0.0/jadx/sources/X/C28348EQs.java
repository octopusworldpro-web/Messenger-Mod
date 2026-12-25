package X;

/* renamed from: X.EQs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28348EQs {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28348EQs) {
                C28348EQs c28348EQs = (C28348EQs) obj;
                if (!C65054Vlt.areEqual(this.A01, c28348EQs.A01) || this.A00 != c28348EQs.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
