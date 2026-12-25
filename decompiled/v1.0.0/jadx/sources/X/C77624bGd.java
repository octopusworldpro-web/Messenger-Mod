package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bGd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77624bGd implements InterfaceC80415c3a {
    public String A01 = null;
    public String A00 = null;

    public C77624bGd() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77624bGd) {
                C77624bGd c77624bGd = (C77624bGd) obj;
                if (!C65054Vlt.areEqual(this.A01, c77624bGd.A01) || !C65054Vlt.areEqual(this.A00, c77624bGd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00);
    }
}
