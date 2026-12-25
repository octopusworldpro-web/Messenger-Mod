package X;

/* renamed from: X.2b7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46772b7 {
    public final C1UX A00;
    public final C1WV A01;
    public final boolean A02;

    public C46772b7(C1UX c1ux, C1WV c1wv, boolean z) {
        this.A00 = c1ux;
        this.A01 = c1wv;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46772b7) {
                C46772b7 c46772b7 = (C46772b7) obj;
                if (!C65054Vlt.areEqual(this.A00, c46772b7.A00) || !this.A01.equals(c46772b7.A01) || this.A02 != c46772b7.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A00) * 31));
    }

    public String toString() {
        C1UX c1ux = this.A00;
        C1WV c1wv = this.A01;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c1ux, "Model(nodeInfo=");
        A0v.append(", viewAttributes=");
        A0v.append(c1wv);
        A0v.append(", isRootHost=");
        A0v.append(z);
        return AnonymousClass002.A0S(A0v);
    }
}
