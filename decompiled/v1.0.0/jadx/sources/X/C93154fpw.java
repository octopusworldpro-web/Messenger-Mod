package X;

/* renamed from: X.fpw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93154fpw extends AbstractC95491geE {
    public final C97952hRz A00;
    public final int A01 = -1;

    public C93154fpw(C97952hRz c97952hRz) {
        this.A00 = c97952hRz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C93154fpw c93154fpw = (C93154fpw) obj;
                if (this.A01 != c93154fpw.A01 || !C65054Vlt.areEqual(this.A00, c93154fpw.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, this.A01 * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("InProgress(latestEvent=");
        A0x.append(this.A00);
        A0x.append(", direction=");
        return AbstractC92361faq.A0o(A0x, this.A01);
    }
}
