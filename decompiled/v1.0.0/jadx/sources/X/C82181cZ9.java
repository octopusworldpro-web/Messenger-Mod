package X;

/* renamed from: X.cZ9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82181cZ9 extends AbstractC84339dFE {
    public int A00;
    public Throwable A01;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84339dFE) {
                C82181cZ9 c82181cZ9 = (C82181cZ9) ((AbstractC84339dFE) obj);
                if (this.A00 == c82181cZ9.A00) {
                    Throwable th = this.A01;
                    Throwable th2 = c82181cZ9.A01;
                    if (th == null) {
                        if (th2 == null) {
                        }
                    } else if (th.equals(th2)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00 ^ 1000003) * 1000003) ^ AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("StateError{code=");
        A0x.append(this.A00);
        A0x.append(AbstractC166098Op.A00(314));
        return AbstractC166128Os.A0k(this.A01, A0x);
    }
}
