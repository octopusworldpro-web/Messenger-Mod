package X;

/* renamed from: X.gq2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96069gq2 {
    public java.util.Set A00;
    public java.util.Set A01;
    public java.util.Set A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96069gq2) {
                C96069gq2 c96069gq2 = (C96069gq2) obj;
                if (!C65054Vlt.areEqual(this.A01, c96069gq2.A01) || !C65054Vlt.areEqual(this.A02, c96069gq2.A02) || !C65054Vlt.areEqual(this.A00, c96069gq2.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
