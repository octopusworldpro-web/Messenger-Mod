package X;

/* renamed from: X.EPt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28323EPt {
    public InterfaceC31880Gk9 A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28323EPt) {
                C28323EPt c28323EPt = (C28323EPt) obj;
                if (!C65054Vlt.areEqual(this.A01, c28323EPt.A01) || !C65054Vlt.areEqual(this.A00, c28323EPt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
