package X;

/* renamed from: X.U5h, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61340U5h {
    public C61852UQh A00;
    public AbstractC62072Uak A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61340U5h) {
                C61340U5h c61340U5h = (C61340U5h) obj;
                if (!C65054Vlt.areEqual(this.A01, c61340U5h.A01) || !C65054Vlt.areEqual(this.A00, c61340U5h.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
