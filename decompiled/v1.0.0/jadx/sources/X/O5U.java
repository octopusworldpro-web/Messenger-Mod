package X;

/* loaded from: classes10.dex */
public final class O5U {
    public int A00;
    public int A01;
    public EnumC34401pt A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5U) {
                O5U o5u = (O5U) obj;
                if (this.A00 != o5u.A00 || this.A01 != o5u.A01 || this.A02 != o5u.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((this.A00 * 31) + this.A01) * 31);
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A01;
        EnumC34401pt enumC34401pt = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ArtifactMenuItem(id=");
        A0u.append(", labelRes=");
        A0u.append(i2);
        return AbstractC213819z.A0Y(enumC34401pt, ", icon=", A0u);
    }
}
