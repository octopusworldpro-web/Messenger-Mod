package X;

/* renamed from: X.EPx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28327EPx {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28327EPx) {
                C28327EPx c28327EPx = (C28327EPx) obj;
                if (this.A00 != c28327EPx.A00 || this.A01 != c28327EPx.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, this.A00 * 31);
    }
}
