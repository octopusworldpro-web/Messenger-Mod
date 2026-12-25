package X;

/* renamed from: X.hR3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97918hR3 {
    public static final C97918hR3 A04 = new C97918hR3(0, 0, 0, 0);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    public C97918hR3(int i, int i2, int i3, int i4) {
        this.A01 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A00 = i4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97918hR3) {
                C97918hR3 c97918hR3 = (C97918hR3) obj;
                if (this.A01 != c97918hR3.A01 || this.A03 != c97918hR3.A03 || this.A02 != c97918hR3.A02 || this.A00 != c97918hR3.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A01 * 31) + this.A03) * 31) + this.A02) * 31) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IntRect.fromLTRB(");
        A0x.append(this.A01);
        A0x.append(", ");
        A0x.append(this.A03);
        A0x.append(", ");
        A0x.append(this.A02);
        A0x.append(", ");
        return AbstractC92361faq.A0o(A0x, this.A00);
    }
}
