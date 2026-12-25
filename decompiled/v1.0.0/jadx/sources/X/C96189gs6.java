package X;

/* renamed from: X.gs6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96189gs6 {
    public int A00;
    public int A01;
    public C98733hqG A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96189gs6) {
                C96189gs6 c96189gs6 = (C96189gs6) obj;
                if (!C65054Vlt.areEqual(this.A02, c96189gs6.A02) || this.A00 != c96189gs6.A00 || this.A01 != c96189gs6.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A00) * 31) + this.A01;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BulletSpanWithLevel(bullet=");
        A0x.append(this.A02);
        A0x.append(", indentationLevel=");
        A0x.append(this.A00);
        A0x.append(", start=");
        return AbstractC92361faq.A0o(A0x, this.A01);
    }
}
