package X;

/* renamed from: X.gpX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96039gpX {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96039gpX) {
                C96039gpX c96039gpX = (C96039gpX) obj;
                if (!C65054Vlt.areEqual(this.A01, c96039gpX.A01) || !C65054Vlt.areEqual(this.A00, c96039gpX.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
