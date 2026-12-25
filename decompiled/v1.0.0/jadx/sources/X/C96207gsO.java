package X;

/* renamed from: X.gsO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96207gsO {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96207gsO) {
                C96207gsO c96207gsO = (C96207gsO) obj;
                if (this.A03 != c96207gsO.A03 || this.A02 != c96207gsO.A02 || this.A01 != c96207gsO.A01 || this.A00 != c96207gsO.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A03 * 31) + this.A02) * 31) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Change(preStart=");
        A0x.append(this.A03);
        A0x.append(", preEnd=");
        A0x.append(this.A02);
        A0x.append(", originalStart=");
        A0x.append(this.A01);
        A0x.append(", originalEnd=");
        return AbstractC92361faq.A0o(A0x, this.A00);
    }
}
