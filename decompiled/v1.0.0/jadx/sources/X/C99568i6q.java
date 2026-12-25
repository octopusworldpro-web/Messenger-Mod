package X;

/* renamed from: X.i6q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99568i6q implements InterfaceC101115ift {
    public long A00;
    public long A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99568i6q) {
                C99568i6q c99568i6q = (C99568i6q) obj;
                if (this.A00 != c99568i6q.A00 || this.A01 != c99568i6q.A01 || this.A03 != c99568i6q.A03 || this.A02 != c99568i6q.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A00))));
    }
}
