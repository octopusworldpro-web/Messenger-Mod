package X;

/* renamed from: X.EPw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28326EPw {
    public int A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28326EPw) {
                C28326EPw c28326EPw = (C28326EPw) obj;
                if (this.A00 != c28326EPw.A00 || !C65054Vlt.areEqual(this.A01, c28326EPw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AnonymousClass002.A04(this.A01);
    }
}
