package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.8ZU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8ZU {
    public C8ZX A00;
    public java.util.Set A01;

    public C8ZU() {
        Integer num = C0PC.A00;
        C8ZX c8zx = new C8ZX();
        c8zx.A01 = "";
        c8zx.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92365fav c92365fav = C92365fav.A00;
        this.A00 = c8zx;
        this.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C8ZU) {
                C8ZU c8zu = (C8ZU) obj;
                if (!C65054Vlt.areEqual(this.A00, c8zu.A00) || !C65054Vlt.areEqual(this.A01, c8zu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", registeredUsers=", AnonymousClass001.A0v(this.A00, "TDFAppDeviceRegistrationInfo(pubKey="));
    }
}
