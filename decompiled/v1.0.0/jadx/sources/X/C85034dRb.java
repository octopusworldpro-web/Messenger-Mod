package X;

/* renamed from: X.dRb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85034dRb {
    public int A00;
    public B7Q A01;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C85034dRb c85034dRb = (C85034dRb) obj;
        if (this.A00 == c85034dRb.A00) {
            return this.A01.equals(c85034dRb.A01);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
