package X;

/* renamed from: X.616, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass616 {
    public final C25851Wz A00;
    public final C4JP A01;

    public AnonymousClass616(C25851Wz c25851Wz, C4JP c4jp) {
        C65054Vlt.A17(c4jp, 1);
        this.A00 = c25851Wz;
        this.A01 = c4jp;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass616) {
                AnonymousClass616 anonymousClass616 = (AnonymousClass616) obj;
                if (!this.A00.equals(anonymousClass616.A00) || !this.A01.equals(anonymousClass616.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00.hashCode() * 31) + this.A01.hashCode();
    }

    public String toString() {
        C25851Wz c25851Wz = this.A00;
        C4JP c4jp = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c25851Wz, "PropertyHandle{ mTransitionId='");
        A0v.append("', mProperty=");
        A0v.append(c4jp);
        return AnonymousClass002.A0T(A0v);
    }
}
