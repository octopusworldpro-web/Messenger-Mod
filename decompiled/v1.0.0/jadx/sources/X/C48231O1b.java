package X;

/* renamed from: X.O1b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48231O1b {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48231O1b) {
                C48231O1b c48231O1b = (C48231O1b) obj;
                if (!C65054Vlt.areEqual(this.A00, c48231O1b.A00) || this.A01 != c48231O1b.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
