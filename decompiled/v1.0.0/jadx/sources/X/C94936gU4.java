package X;

/* renamed from: X.gU4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94936gU4 extends AbstractC95518gf2 {
    public long A00;
    public AbstractC95518gf2 A01;
    public AbstractC95518gf2 A02;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r1.A01 == 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(AbstractC95518gf2 abstractC95518gf2) {
        if (abstractC95518gf2 instanceof C94934gU2) {
            C94934gU2 c94934gU2 = (C94934gU2) abstractC95518gf2;
            if (c94934gU2.A00 == 1) {
            }
        }
        if (!(abstractC95518gf2 instanceof C94935gU3)) {
            return false;
        }
        C94935gU3 c94935gU3 = (C94935gU3) abstractC95518gf2;
        return c94935gU3.A00 == 1 && c94935gU3.A01 == 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94936gU4) {
                C94936gU4 c94936gU4 = (C94936gU4) obj;
                if (!C65054Vlt.areEqual(this.A01, c94936gU4.A01) || !C65054Vlt.areEqual(this.A02, c94936gU4.A02) || this.A00 != c94936gU4.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        AbstractC95518gf2 abstractC95518gf2 = this.A01;
        AbstractC95518gf2 abstractC95518gf22 = this.A02;
        long j = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC95518gf2, "Then(first=");
        A0v.append(AbstractC213419v.A00(606));
        A0v.append(abstractC95518gf22);
        return AbstractC45137MnG.A0V(", withinMs=", A0v, j);
    }
}
