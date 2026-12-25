package X;

/* renamed from: X.D2s, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26082D2s {
    public CharSequence A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26082D2s) {
                C26082D2s c26082D2s = (C26082D2s) obj;
                if (!C65054Vlt.areEqual(this.A00, c26082D2s.A00) || this.A01 != c26082D2s.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
