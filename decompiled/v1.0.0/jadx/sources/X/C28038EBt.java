package X;

/* renamed from: X.EBt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28038EBt extends EPR {
    public F7S A00;
    public C27664Dwl A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28038EBt) {
                C28038EBt c28038EBt = (C28038EBt) obj;
                if (!C65054Vlt.areEqual(this.A01, c28038EBt.A01) || !C65054Vlt.areEqual(this.A00, c28038EBt.A00) || this.A02 != c28038EBt.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }
}
