package X;

/* renamed from: X.59I, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59I {
    public java.util.Map A00;
    public java.util.Map A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59I) {
                C59I c59i = (C59I) obj;
                if (!C65054Vlt.areEqual(this.A00, c59i.A00) || !C65054Vlt.areEqual(this.A01, c59i.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
