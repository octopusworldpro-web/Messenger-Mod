package X;

/* renamed from: X.gsN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96206gsN {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96206gsN) {
                C96206gsN c96206gsN = (C96206gsN) obj;
                if (this.A01 != c96206gsN.A01 || this.A03 != c96206gsN.A03 || this.A02 != c96206gsN.A02 || this.A00 != c96206gsN.A00) {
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
        StringBuilder A0x = AnonymousClass001.A0x("InsetsValues(left=");
        A0x.append(this.A01);
        A0x.append(", top=");
        A0x.append(this.A03);
        A0x.append(", right=");
        A0x.append(this.A02);
        A0x.append(", bottom=");
        return AbstractC92361faq.A0o(A0x, this.A00);
    }
}
