package X;

/* renamed from: X.4tQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97974tQ {
    public final java.util.Map A00;
    public final java.util.Map A01;

    public C97974tQ(java.util.Map map, java.util.Map map2) {
        C65054Vlt.A17(map, 0);
        C65054Vlt.A17(map2, 1);
        this.A00 = map;
        this.A01 = map2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97974tQ) {
                C97974tQ c97974tQ = (C97974tQ) obj;
                if (!this.A00.equals(c97974tQ.A00) || !this.A01.equals(c97974tQ.A01)) {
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
